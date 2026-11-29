.class public final Laxgu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field final a:Lawwr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxgu;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxgu;->a:Lawwr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Laxgu;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    const-string v2, "NotificationsErrorLogger.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger"

    .line 14
    .line 15
    const-string v4, "logInvalidChimePayload"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const-string v1, "YTN: "

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "%s"

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lawwi;

    .line 45
    .line 46
    const/16 v2, 0x1c

    .line 47
    .line 48
    iput v2, v1, Lawwi;->j:I

    .line 49
    .line 50
    const/16 v2, 0xc3

    .line 51
    .line 52
    iput v2, v1, Lawwi;->i:I

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Laxgu;->a:Lawwr;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const/16 v2, 0xc8

    .line 18
    .line 19
    iput v2, v1, Lawwi;->i:I

    .line 20
    .line 21
    const-string v1, "YTN: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Lawwp;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Laxgu;->a:Lawwr;

    .line 36
    .line 37
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Laxgu;->b:Lbkob;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v7, 0x46

    .line 51
    .line 52
    const-string v8, "NotificationsErrorLogger.java"

    .line 53
    .line 54
    const-string v3, "%s"

    .line 55
    .line 56
    const-string v5, "com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger"

    .line 57
    .line 58
    const-string v6, "logLoadImageError"

    .line 59
    .line 60
    move-object v9, p2

    .line 61
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
