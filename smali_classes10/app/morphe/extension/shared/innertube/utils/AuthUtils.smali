.class public Lapp/morphe/extension/shared/innertube/utils/AuthUtils;
.super Ljava/lang/Object;
.source "AuthUtils.java"


# static fields
.field private static final AUTHORIZATION_HEADER:Ljava/lang/String; = "Authorization"

.field private static final PAGE_ID_HEADER:Ljava/lang/String; = "X-Goog-PageId"

.field private static final VISITOR_ID_HEADER:Ljava/lang/String; = "X-Goog-Visitor-Id"

.field private static authorization:Ljava/lang/String; = ""

.field private static incognitoStatus:Z = false

.field private static pageId:Ljava/lang/String; = ""

.field private static visitorId:Ljava/lang/String; = ""


# direct methods
.method public static synthetic $r8$lambda$4dqtB24OBrGrB4gUZb7Ct6tiJSA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new PageID Header value loaded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthorization()Ljava/lang/String;
    .locals 1

    .line 75
    sget-object v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->authorization:Ljava/lang/String;

    return-object v0
.end method

.method public static getRequestHeader()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 66
    sget-object v1, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->authorization:Ljava/lang/String;

    sget-object v3, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->visitorId:Ljava/lang/String;

    const-string v4, "X-Goog-PageId"

    sget-object v5, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->pageId:Ljava/lang/String;

    const-string v0, "Authorization"

    const-string v2, "X-Goog-Visitor-Id"

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getVisitorId()Ljava/lang/String;
    .locals 1

    .line 80
    sget-object v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->visitorId:Ljava/lang/String;

    return-object v0
.end method

.method public static isNotLoggedIn()Z
    .locals 1

    .line 84
    sget-object v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->authorization:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->pageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->incognitoStatus:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static setIncognitoStatus(Z)V
    .locals 0

    .line 62
    sput-boolean p0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->incognitoStatus:Z

    return-void
.end method

.method public static setPageId(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 51
    sget-object v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->pageId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    sput-object p0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->pageId:Ljava/lang/String;

    .line 54
    new-instance v0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static setRequestHeaders(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 36
    const-string p0, "Authorization"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 37
    const-string v0, "X-Goog-Visitor-Id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 39
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    sput-object p0, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->authorization:Ljava/lang/String;

    .line 42
    sput-object p1, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->visitorId:Ljava/lang/String;

    :cond_0
    return-void
.end method
