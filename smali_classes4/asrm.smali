.class public final Lasrm;
.super Lasrn;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Latyr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/UnauthorizedErrorException"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasrm;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latyr;)V
    .locals 1

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lasrn;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lasrm;->a:Latyr;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lasrm;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lasrm;

    .line 7
    .line 8
    const-string v1, "unauthorizedError"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Latyr;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Latyr;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lasrm;-><init>(Latyr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    sget-object p0, Lasrm;->c:Lbkob;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    const-string v1, "MDX.browserchannel"

    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    const/16 v0, 0x22

    .line 43
    .line 44
    const-string v1, "UnauthorizedErrorException.java"

    .line 45
    .line 46
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/UnauthorizedErrorException"

    .line 47
    .line 48
    const-string v3, "parseFromResponse"

    .line 49
    .line 50
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbkny;

    .line 55
    .line 56
    const-string v0, "failed to parse error enum, assuming bad lounge token"

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lasrm;

    .line 62
    .line 63
    sget-object v0, Latyr;->a:Latyr;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lasrm;-><init>(Latyr;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
