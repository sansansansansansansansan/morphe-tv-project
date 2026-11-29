.class final Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;
.super Ljava/lang/Object;
.source "AboutDialogStyle.java"


# static fields
.field static final DOCUMENT_END:Ljava/lang/String; = "</body></html>"

.field private static final DOCUMENT_START:Ljava/lang/String; = "<html dir=\"{dir}\">\n<head>\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n    <style>\n        * {\n            margin: 0;\n            padding: 0;\n            box-sizing: border-box;\n        }\n        body {\n            background: {bg};\n            color: {fg};\n            font-family: Roboto, -apple-system, BlinkMacSystemFont, \'Segoe UI\', sans-serif;\n            -webkit-tap-highlight-color: transparent;\n            -webkit-touch-callout: none;\n            -webkit-user-select: none;\n            user-select: none;\n        }\n\n        /* Header. The About dialog fills it with the logo, the Credits dialog with a title. */\n        .dialog-header {\n            padding: 24px 20px 4px;\n            text-align: center;\n        }\n        .app-logo {\n            width: 96px;\n            height: 96px;\n            margin: 0 auto 14px;\n            border-radius: 24px;\n            background: linear-gradient(135deg, {blue} 0%, {teal} 100%);\n            padding: 8px;\n        }\n        .app-logo-inner {\n            width: 100%;\n            height: 100%;\n            border-radius: 18px;\n            background: #EEEEEE;\n            overflow: hidden;\n        }\n        .app-logo img {\n            width: 100%;\n            height: 100%;\n            object-fit: contain;\n        }\n        .app-name {\n            font-size: 22px;\n            font-weight: 700;\n        }\n        .dialog-title {\n            font-size: 18px;\n            font-weight: 700;\n        }\n\n        /* Version status and dev build notes. */\n        .info-card {\n            margin-top: 14px;\n            padding: 12px 14px;\n            border-radius: 14px;\n            text-align: center;\n            background: rgba(128, 128, 128, 0.10);\n            border: 1px solid rgba(128, 128, 128, 0.16);\n        }\n        .info-card h3 {\n            font-size: 13px;\n            font-weight: 600;\n            color: {accent};\n            margin-bottom: 3px;\n        }\n        .info-card p {\n            font-size: 12px;\n            opacity: 0.7;\n            line-height: 1.45;\n        }\n\n        /* A heading followed by the card holding that section\'s rows. */\n        .section {\n            padding: 20px 16px 16px;\n        }\n        .section + .section {\n            padding-top: 4px;\n        }\n        .section-title {\n            font-size: 15px;\n            font-weight: 700;\n            margin-bottom: 12px;\n            text-align: center;\n        }\n\n        .settings-group {\n            border-radius: 18px;\n            background: rgba(128, 128, 128, 0.10);\n            border: 1px solid rgba(128, 128, 128, 0.16);\n            overflow: hidden;\n        }\n        .settings-item {\n            position: relative;\n            display: flex;\n            align-items: center;\n            gap: 12px;\n            padding: 14px 16px;\n            text-decoration: none;\n            color: inherit;\n        }\n        .settings-item:active {\n            background: rgba(128, 128, 128, 0.12);\n        }\n        /* Drawn as a pseudo element rather than a border, so it stays inset from the card edges. */\n        .settings-item + .settings-item::before {\n            content: \'\';\n            position: absolute;\n            top: 0;\n            left: 16px;\n            right: 16px;\n            height: 1px;\n            background: rgba(128, 128, 128, 0.20);\n        }\n        .item-icon {\n            display: flex;\n            flex-shrink: 0;\n        }\n        .item-icon svg {\n            width: 22px;\n            height: 22px;\n            fill: {accent};\n        }\n        .item-text {\n            flex: 1;\n            min-width: 0;\n        }\n        .item-title {\n            font-size: 15px;\n            font-weight: 500;\n        }\n        .item-subtitle {\n            font-size: 12px;\n            opacity: 0.6;\n            margin-top: 2px;\n        }\n        .item-chevron {\n            display: flex;\n            flex-shrink: 0;\n            opacity: 0.55;\n        }\n        .item-chevron svg {\n            width: 20px;\n            height: 20px;\n            fill: {accent};\n        }\n        /* Material ships no mirrored chevron, so flip it for right to left layouts. */\n        html[dir=\"rtl\"] .item-chevron svg {\n            transform: scaleX(-1);\n        }\n\n        /* Bundled license text. Kept selectable, since users do copy legal notices. */\n        .license-body {\n            padding: 16px;\n            -webkit-user-select: text;\n            user-select: text;\n        }\n        .license-body h2 {\n            font-size: 13px;\n            font-weight: 600;\n            color: {accent};\n            word-break: break-all;\n            border-bottom: 1px solid rgba(128, 128, 128, 0.20);\n            padding-bottom: 6px;\n            margin-top: 24px;\n        }\n        .license-body h2:first-of-type {\n            margin-top: 0;\n        }\n        .license-body pre {\n            margin: 0;\n            font-family: monospace;\n            font-size: 13px;\n            line-height: 1.6;\n            white-space: pre;\n        }\n        .license-body a {\n            color: {accent};\n        }\n\n        /* Credits contributor initial. */\n        .avatar {\n            width: 30px;\n            height: 30px;\n            border-radius: 50%;\n            background: linear-gradient(135deg, {blue} 0%, {teal} 100%);\n            display: flex;\n            align-items: center;\n            justify-content: center;\n            font-size: 13px;\n            font-weight: 700;\n            color: #FFFFFF;\n            flex-shrink: 0;\n        }\n    </style>\n</head>\n<body>\n"

.field private static final MORPHE_BLUE:Ljava/lang/String; = "#1E5AA8"

.field private static final MORPHE_TEAL:Ljava/lang/String; = "#00AFAE"

.field private static final PATH_CHEVRON:Ljava/lang/String; = "M504-480 320-664l56-56 240 240-240 240-56-56 184-184Z"

.field private static final PATH_CODE:Ljava/lang/String; = "M320-240 80-480l240-240 57 57-184 184 183 183-56 56Zm320 0-57-57 184-184-183-183 56-56 240 240-240 240Z"

.field private static final PATH_DESCRIPTION:Ljava/lang/String; = "M320-240h320v-80H320v80Zm0-160h320v-80H320v80ZM240-80q-33 0-56.5-23.5T160-160v-640q0-33 23.5-56.5T240-880h320l240 240v480q0 33-23.5 56.5T720-80H240Zm280-520v-200H240v640h480v-440H520ZM240-800v200-200 640-640Z"

.field private static final PATH_FAVORITE:Ljava/lang/String; = "m480-120-58-52q-101-91-167-157T150-447.5Q111-500 95.5-544T80-634q0-94 63-157t157-63q52 0 99 22t81 62q34-40 81-62t99-22q94 0 157 63t63 157q0 46-15.5 90T810-447.5Q771-395 705-329T538-172l-58 52Zm0-108q96-86 158-147.5t98-107q36-45.5 50-81t14-70.5q0-60-40-100t-100-40q-47 0-87 26.5T518-680h-76q-15-41-55-67.5T300-774q-60 0-100 40t-40 100q0 35 14 70.5t50 81q36 45.5 98 107T480-228Zm0-273Z"

.field private static final PATH_FORUM:Ljava/lang/String; = "M280-240q-17 0-28.5-11.5T240-280v-80h520v-360h80q17 0 28.5 11.5T880-680v600L720-240H280ZM80-280v-560q0-17 11.5-28.5T120-880h520q17 0 28.5 11.5T680-840v360q0 17-11.5 28.5T640-440H240L80-280Zm520-240v-280H160v280h440Zm-440 0v-280 280Z"

.field private static final PATH_GROUP:Ljava/lang/String; = "M40-160v-112q0-34 17.5-62.5T104-378q62-31 126-46.5T360-440q66 0 130 15.5T616-378q29 15 46.5 43.5T680-272v112H40Zm720 0v-120q0-44-24.5-84.5T666-434q51 6 96 20.5t84 35.5q36 20 55 44.5t19 53.5v120H760ZM360-480q-66 0-113-47t-47-113q0-66 47-113t113-47q66 0 113 47t47 113q0 66-47 113t-113 47Zm400-160q0 66-47 113t-113 47q-11 0-28-2.5t-28-5.5q27-32 41.5-71t14.5-81q0-42-14.5-81T544-792q14-5 28-6.5t28-1.5q66 0 113 47t47 113ZM120-240h480v-32q0-11-5.5-20T580-306q-54-27-109-40.5T360-360q-56 0-111 13.5T140-306q-9 5-14.5 14t-5.5 20v32Zm240-320q33 0 56.5-23.5T440-640q0-33-23.5-56.5T360-720q-33 0-56.5 23.5T280-640q0 33 23.5 56.5T360-560Zm0 320Zm0-400Z"

.field private static final PATH_PUBLIC:Ljava/lang/String; = "M480-80q-83 0-156-31.5T197-197q-54-54-85.5-127T80-480q0-83 31.5-156T197-763q54-54 127-85.5T480-880q83 0 156 31.5T763-763q54 54 85.5 127T880-480q0 83-31.5 156T763-197q-54 54-127 85.5T480-80Zm-40-82v-78q-33 0-56.5-23.5T360-320v-40L168-552q-3 18-5.5 36t-2.5 36q0 121 79.5 212T440-162Zm276-102q20-22 36-47.5t26.5-53q10.5-27.5 16-56.5t5.5-59q0-98-54.5-179T600-776v16q0 33-23.5 56.5T520-680h-80v80q0 17-11.5 28.5T400-560h-80v80h240q17 0 28.5 11.5T600-440v120h40q26 0 47 15.5t29 40.5Z"

.field private static final PATH_TRANSLATE:Ljava/lang/String; = "m476-80 182-480h84L924-80h-84l-43-122H603L560-80h-84ZM160-200l-56-56 202-202q-35-35-63.5-80T190-640h84q20 39 40 68t48 58q33-33 68.5-92.5T484-720H40v-80h280v-80h80v80h280v80H564q-21 72-63 148t-83 116l96 98-30 82-122-125-202 201Zm468-72h144l-72-204-72 204Z"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static chevron()Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<span class=\"item-chevron\">"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "M504-480 320-664l56-56 240 240-240 240-56-56 184-184Z"

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</span>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static documentStart()Ljava/lang/String;
    .locals 5

    .line 125
    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->MORPHE_LANGUAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 126
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/AppLanguage;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    .line 125
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isRightToLeftLocale(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    const-string v0, "rtl"

    goto :goto_0

    :cond_0
    const-string v0, "ltr"

    .line 125
    :goto_0
    const-string v1, "<html dir=\"{dir}\">\n<head>\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n    <style>\n        * {\n            margin: 0;\n            padding: 0;\n            box-sizing: border-box;\n        }\n        body {\n            background: {bg};\n            color: {fg};\n            font-family: Roboto, -apple-system, BlinkMacSystemFont, \'Segoe UI\', sans-serif;\n            -webkit-tap-highlight-color: transparent;\n            -webkit-touch-callout: none;\n            -webkit-user-select: none;\n            user-select: none;\n        }\n\n        /* Header. The About dialog fills it with the logo, the Credits dialog with a title. */\n        .dialog-header {\n            padding: 24px 20px 4px;\n            text-align: center;\n        }\n        .app-logo {\n            width: 96px;\n            height: 96px;\n            margin: 0 auto 14px;\n            border-radius: 24px;\n            background: linear-gradient(135deg, {blue} 0%, {teal} 100%);\n            padding: 8px;\n        }\n        .app-logo-inner {\n            width: 100%;\n            height: 100%;\n            border-radius: 18px;\n            background: #EEEEEE;\n            overflow: hidden;\n        }\n        .app-logo img {\n            width: 100%;\n            height: 100%;\n            object-fit: contain;\n        }\n        .app-name {\n            font-size: 22px;\n            font-weight: 700;\n        }\n        .dialog-title {\n            font-size: 18px;\n            font-weight: 700;\n        }\n\n        /* Version status and dev build notes. */\n        .info-card {\n            margin-top: 14px;\n            padding: 12px 14px;\n            border-radius: 14px;\n            text-align: center;\n            background: rgba(128, 128, 128, 0.10);\n            border: 1px solid rgba(128, 128, 128, 0.16);\n        }\n        .info-card h3 {\n            font-size: 13px;\n            font-weight: 600;\n            color: {accent};\n            margin-bottom: 3px;\n        }\n        .info-card p {\n            font-size: 12px;\n            opacity: 0.7;\n            line-height: 1.45;\n        }\n\n        /* A heading followed by the card holding that section\'s rows. */\n        .section {\n            padding: 20px 16px 16px;\n        }\n        .section + .section {\n            padding-top: 4px;\n        }\n        .section-title {\n            font-size: 15px;\n            font-weight: 700;\n            margin-bottom: 12px;\n            text-align: center;\n        }\n\n        .settings-group {\n            border-radius: 18px;\n            background: rgba(128, 128, 128, 0.10);\n            border: 1px solid rgba(128, 128, 128, 0.16);\n            overflow: hidden;\n        }\n        .settings-item {\n            position: relative;\n            display: flex;\n            align-items: center;\n            gap: 12px;\n            padding: 14px 16px;\n            text-decoration: none;\n            color: inherit;\n        }\n        .settings-item:active {\n            background: rgba(128, 128, 128, 0.12);\n        }\n        /* Drawn as a pseudo element rather than a border, so it stays inset from the card edges. */\n        .settings-item + .settings-item::before {\n            content: \'\';\n            position: absolute;\n            top: 0;\n            left: 16px;\n            right: 16px;\n            height: 1px;\n            background: rgba(128, 128, 128, 0.20);\n        }\n        .item-icon {\n            display: flex;\n            flex-shrink: 0;\n        }\n        .item-icon svg {\n            width: 22px;\n            height: 22px;\n            fill: {accent};\n        }\n        .item-text {\n            flex: 1;\n            min-width: 0;\n        }\n        .item-title {\n            font-size: 15px;\n            font-weight: 500;\n        }\n        .item-subtitle {\n            font-size: 12px;\n            opacity: 0.6;\n            margin-top: 2px;\n        }\n        .item-chevron {\n            display: flex;\n            flex-shrink: 0;\n            opacity: 0.55;\n        }\n        .item-chevron svg {\n            width: 20px;\n            height: 20px;\n            fill: {accent};\n        }\n        /* Material ships no mirrored chevron, so flip it for right to left layouts. */\n        html[dir=\"rtl\"] .item-chevron svg {\n            transform: scaleX(-1);\n        }\n\n        /* Bundled license text. Kept selectable, since users do copy legal notices. */\n        .license-body {\n            padding: 16px;\n            -webkit-user-select: text;\n            user-select: text;\n        }\n        .license-body h2 {\n            font-size: 13px;\n            font-weight: 600;\n            color: {accent};\n            word-break: break-all;\n            border-bottom: 1px solid rgba(128, 128, 128, 0.20);\n            padding-bottom: 6px;\n            margin-top: 24px;\n        }\n        .license-body h2:first-of-type {\n            margin-top: 0;\n        }\n        .license-body pre {\n            margin: 0;\n            font-family: monospace;\n            font-size: 13px;\n            line-height: 1.6;\n            white-space: pre;\n        }\n        .license-body a {\n            color: {accent};\n        }\n\n        /* Credits contributor initial. */\n        .avatar {\n            width: 30px;\n            height: 30px;\n            border-radius: 50%;\n            background: linear-gradient(135deg, {blue} 0%, {teal} 100%);\n            display: flex;\n            align-items: center;\n            justify-content: center;\n            font-size: 13px;\n            font-weight: 700;\n            color: #FFFFFF;\n            flex-shrink: 0;\n        }\n    </style>\n</head>\n<body>\n"

    const-string v2, "{dir}"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{bg}"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{fg}"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v1

    const-string v2, "#1E5AA8"

    const-string v3, "#00AFAE"

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "{accent}"

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{blue}"

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{teal}"

    .line 133
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static escapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 105
    const-string v0, "&"

    const-string v1, "&amp;"

    .line 106
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, "&lt;"

    .line 107
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ">"

    const-string v1, "&gt;"

    .line 108
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isolateLtr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2066"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2069

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static linkIcon(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 85
    const-string v0, "M480-80q-83 0-156-31.5T197-197q-54-54-85.5-127T80-480q0-83 31.5-156T197-763q54-54 127-85.5T480-880q83 0 156 31.5T763-763q54 54 85.5 127T880-480q0 83-31.5 156T763-197q-54 54-127 85.5T480-80Zm-40-82v-78q-33 0-56.5-23.5T360-320v-40L168-552q-3 18-5.5 36t-2.5 36q0 121 79.5 212T440-162Zm276-102q20-22 36-47.5t26.5-53q10.5-27.5 16-56.5t5.5-59q0-98-54.5-179T600-776v16q0 33-23.5 56.5T520-680h-80v80q0 17-11.5 28.5T400-560h-80v80h240q17 0 28.5 11.5T600-440v120h40q26 0 47 15.5t29 40.5Z"

    if-nez p0, :cond_0

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 87
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 88
    const-string v1, "github.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "M320-240 80-480l240-240 57 57-184 184 183 183-56 56Zm320 0-57-57 184-184-183-183 56-56 240 240-240 240Z"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :cond_1
    const-string v1, "reddit.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "M280-240q-17 0-28.5-11.5T240-280v-80h520v-360h80q17 0 28.5 11.5T880-680v600L720-240H280ZM80-280v-560q0-17 11.5-28.5T120-880h520q17 0 28.5 11.5T680-840v360q0 17-11.5 28.5T640-440H240L80-280Zm520-240v-280H160v280h440Zm-440 0v-280 280Z"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 90
    :cond_2
    const-string v1, "crowdin"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "translate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 91
    :cond_3
    const-string v1, "donat"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "m480-120-58-52q-101-91-167-157T150-447.5Q111-500 95.5-544T80-634q0-94 63-157t157-63q52 0 99 22t81 62q34-40 81-62t99-22q94 0 157 63t63 157q0 46-15.5 90T810-447.5Q771-395 705-329T538-172l-58 52Zm0-108q96-86 158-147.5t98-107q36-45.5 50-81t14-70.5q0-60-40-100t-100-40q-47 0-87 26.5T518-680h-76q-15-41-55-67.5T300-774q-60 0-100 40t-40 100q0 35 14 70.5t50 81q36 45.5 98 107T480-228Zm0-273Z"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 92
    :cond_4
    const-string v1, "https://license"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "M320-240h320v-80H320v80Zm0-160h320v-80H320v80ZM240-80q-33 0-56.5-23.5T160-160v-640q0-33 23.5-56.5T240-880h320l240 240v480q0 33-23.5 56.5T720-80H240Zm280-520v-200H240v640h480v-440H520ZM240-800v200-200 640-640Z"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 93
    :cond_5
    const-string v1, "credits"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "M40-160v-112q0-34 17.5-62.5T104-378q62-31 126-46.5T360-440q66 0 130 15.5T616-378q29 15 46.5 43.5T680-272v112H40Zm720 0v-120q0-44-24.5-84.5T666-434q51 6 96 20.5t84 35.5q36 20 55 44.5t19 53.5v120H760ZM360-480q-66 0-113-47t-47-113q0-66 47-113t113-47q66 0 113 47t47 113q0 66-47 113t-113 47Zm400-160q0 66-47 113t-113 47q-11 0-28-2.5t-28-5.5q27-32 41.5-71t14.5-81q0-42-14.5-81T544-792q14-5 28-6.5t28-1.5q66 0 113 47t47 113ZM120-240h480v-32q0-11-5.5-20T580-306q-54-27-109-40.5T360-360q-56 0-111 13.5T140-306q-9 5-14.5 14t-5.5 20v32Zm240-320q33 0 56.5-23.5T440-640q0-33-23.5-56.5T360-720q-33 0-56.5 23.5T280-640q0 33 23.5 56.5T360-560Zm0 320Zm0-400Z"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 94
    :cond_6
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 90
    :cond_7
    :goto_0
    const-string p0, "m476-80 182-480h84L924-80h-84l-43-122H603L560-80h-84ZM160-200l-56-56 202-202q-35-35-63.5-80T190-640h84q20 39 40 68t48 58q33-33 68.5-92.5T484-720H40v-80h280v-80h80v80h280v80H564q-21 72-63 148t-83 116l96 98-30 82-122-125-202 201Zm468-72h144l-72-204-72 204Z"

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/about/AboutDialogStyle;->materialIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static materialIcon(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<svg viewBox=\'0 -960 960 960\'><path d=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'/></svg>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sectionTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<div class=\"section-title\">"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</div>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
