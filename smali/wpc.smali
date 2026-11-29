.class public final Lwpc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lwpc;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    const-string v0, "elements"

    .line 8
    .line 9
    sput-object v0, Lidq;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "elements"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lbmky;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lwpc;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
