import 'package:flutter/material.dart';
import 'package:quraa/l10n/app_localizations.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'core/theme/app_theme.dart';

void
main() {
  runApp(
    const QuraaApp(),
  );
}

class QuraaApp
    extends
        StatelessWidget {
  const QuraaApp({
    super.key,
  });

  @override
  Widget build(
    BuildContext context,
  ) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      theme: AppTheme.light,
      darkTheme: AppTheme.dark,
      themeMode: ThemeMode.system,

      locale: const Locale(
        'ar',
      ),

      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,

      home: Scaffold(
        body: Center(
          child: Builder(
            builder:
                (
                  context,
                ) {
                  return Center(
                    child: Text(
                      AppLocalizations.of(
                        context,
                      )!.appName,
                    ),
                  );
                },
          ),
        ),
      ),
    );
  }
}
