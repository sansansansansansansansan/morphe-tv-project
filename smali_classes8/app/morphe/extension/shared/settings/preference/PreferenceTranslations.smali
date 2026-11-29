.class final Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;
.super Ljava/lang/Object;
.source "PreferenceTranslations.java"


# static fields
.field private static final ANDROID_NAMESPACE:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"

.field private static final TAG_EXTRA:Ljava/lang/String; = "extra"

.field private static final TAG_INTENT:Ljava/lang/String; = "intent"


# direct methods
.method public static synthetic $r8$lambda$BJiD6LgeHU6RzoawBBfBNWb0mXI(J)Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Translated preferences in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bbOfp_dao7yl9nUx3zEKMpQW4Tg()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "translate failure"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getTranslation(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 141
    const-string v0, "http://schemas.android.com/apk/res/android"

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 144
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/ResourceUtils;->getTranslation(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static skipElement(Landroid/content/res/XmlResourceParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    .line 153
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 154
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-ne v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static translate(Landroid/content/res/Resources;ILandroid/preference/PreferenceGroup;)V
    .locals 4

    .line 44
    invoke-static {}, Lapp/morphe/extension/shared/ResourceUtils;->hasTranslations()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 49
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :cond_1
    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    :cond_2
    if-ne p1, v2, :cond_3

    .line 56
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translatePreference(Landroid/content/res/XmlResourceParser;Landroid/preference/Preference;)V

    .line 57
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translateChildren(Landroid/content/res/XmlResourceParser;Landroid/preference/PreferenceGroup;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_3

    :goto_1
    if-eqz p0, :cond_4

    .line 49
    :try_start_3
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :goto_3
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 63
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    .line 64
    new-instance p2, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static translateChildren(Landroid/content/res/XmlResourceParser;Landroid/preference/PreferenceGroup;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x0

    .line 90
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 91
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 99
    const-string v3, "intent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "extra"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 104
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v1

    .line 105
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translatePreference(Landroid/content/res/XmlResourceParser;Landroid/preference/Preference;)V

    .line 106
    instance-of v3, v1, Landroid/preference/PreferenceGroup;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/preference/PreferenceGroup;

    .line 107
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->translateChildren(Landroid/content/res/XmlResourceParser;Landroid/preference/PreferenceGroup;)V

    goto :goto_1

    .line 109
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->skipElement(Landroid/content/res/XmlResourceParser;)V

    :goto_1
    move v1, v2

    goto :goto_0

    .line 100
    :cond_4
    :goto_2
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->skipElement(Landroid/content/res/XmlResourceParser;)V

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public static translateEntries(Landroid/preference/ListPreference;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    const-string v0, "entries"

    const/4 v1, 0x0

    const-string v2, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v2, v0, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 77
    invoke-static {}, Lapp/morphe/extension/shared/ResourceUtils;->hasTranslations()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    invoke-static {p1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static translatePreference(Landroid/content/res/XmlResourceParser;Landroid/preference/Preference;)V
    .locals 3

    .line 115
    const-string v0, "key"

    const-string v1, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected preference: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 120
    :cond_1
    :goto_0
    const-string v0, "title"

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->getTranslation(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 122
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    :cond_2
    const-string v0, "summary"

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/PreferenceTranslations;->getTranslation(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 127
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 131
    :cond_3
    instance-of v0, p1, Landroid/preference/ListPreference;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/preference/ListPreference;

    instance-of p1, p1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    if-nez p1, :cond_4

    .line 132
    const-string p1, "entries"

    const/4 v2, 0x0

    invoke-interface {p0, v1, p1, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_4

    .line 134
    invoke-static {p0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
