.class Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;
.super Landroid/webkit/WebViewClient;
.source "MwebSignInPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->showSignInDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$K1V6dESM3tLHPdVBES9bgkSHk1A()Ljava/lang/String;
    .locals 1

    .line 265
    const-string v0, "Could not read intent link"

    return-object v0
.end method

.method public static synthetic $r8$lambda$a6iGcPgtMJWw7iNlJ2RW5mPtKvk()Ljava/lang/String;
    .locals 1

    .line 272
    const-string v0, "Could not open link"

    return-object v0
.end method

.method public static synthetic $r8$lambda$br9ZMkJuqXaTpjC9h58ctvzL4vo(Landroid/webkit/RenderProcessGoneDetail;)Ljava/lang/String;
    .locals 2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mobile Web sign in renderer is gone, crashed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$dialog:Landroid/app/Dialog;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 295
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$dialog:Landroid/app/Dialog;

    invoke-static {p1, p0, p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$mcheckSignInFinished(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/app/Dialog;Ljava/lang/String;)Z

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 279
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$dialog:Landroid/app/Dialog;

    invoke-static {p1, p0, p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$mcheckSignInFinished(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/app/Dialog;Ljava/lang/String;)Z

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 286
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/RenderProcessGoneDetail;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 287
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$fgetsignInDialog(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)Landroid/app/Dialog;

    move-result-object p1

    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$dialog:Landroid/app/Dialog;

    if-ne p1, p2, :cond_0

    .line 288
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$mdismissSignInDialog(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    .line 236
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    .line 237
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$smisAllowedHost(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 240
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$sfgetGOOGLE_COUNTRY_HOST_PATTERN()Ljava/util/regex/Pattern;

    move-result-object v0

    .line 241
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    const-string p0, "continue"

    invoke-virtual {p2, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 246
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 247
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$smisAllowedHost(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 248
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    :cond_2
    return v2

    .line 255
    :cond_3
    const-string v0, "intent"

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 257
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 258
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$smisAllowedHost(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 259
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->this$0:Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;->-$$Nest$mcheckSignInFinished(Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference;Landroid/app/Dialog;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 260
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    return v3

    .line 265
    :goto_2
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 270
    :cond_5
    :try_start_1
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1;->val$context:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 272
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/MwebSignInPreference$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_3
    return v3
.end method
