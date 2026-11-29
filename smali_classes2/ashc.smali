.class public final Lashc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/internal/debug/ErrorLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lashc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lashc;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lashc;->a:Lbkob;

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
    const/16 v1, 0x22

    .line 10
    .line 11
    const-string v2, "ErrorLogger.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/logging/internal/debug/ErrorLogger"

    .line 14
    .line 15
    const-string v4, "throwIfDevOrLogError"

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
    const-string v1, "%s: %s"

    .line 24
    .line 25
    iget-object p0, p0, Lashc;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lashc;->a:Lbkob;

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
    const/16 v1, 0x27

    .line 10
    .line 11
    const-string v2, "ErrorLogger.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/logging/internal/debug/ErrorLogger"

    .line 14
    .line 15
    const-string v4, "logError"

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
    iget-object p0, p0, Lashc;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "Action nonce is empty!"

    .line 26
    .line 27
    const-string v2, "%s: %s"

    .line 28
    .line 29
    invoke-interface {v0, v2, p0, v1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
