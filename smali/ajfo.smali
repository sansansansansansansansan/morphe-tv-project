.class public final Lajfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Runnable;

.field private final c:Lajez;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lajez;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajfo;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lajfo;->c:Lajez;

    .line 7
    .line 8
    iput-object p3, p0, Lajfo;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbikv;Lcom/google/protobuf/MessageLite;)Lajfg;
    .locals 6

    .line 1
    new-instance v0, Lajfg;

    .line 2
    .line 3
    iget-object v1, p0, Lajfo;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v2, p0, Lajfo;->c:Lajez;

    .line 6
    .line 7
    iget-object v3, p0, Lajfo;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lajfg;-><init>(Ljava/util/concurrent/Executor;Lajez;Ljava/lang/Runnable;Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Lcnhe;)Lajfn;
    .locals 3

    .line 1
    new-instance v0, Lajfn;

    .line 2
    .line 3
    iget-object v1, p0, Lajfo;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v2, p0, Lajfo;->c:Lajez;

    .line 6
    .line 7
    iget-object p0, p0, Lajfo;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lajfn;-><init>(Ljava/util/concurrent/Executor;Lajez;Ljava/lang/Runnable;Lcnhe;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
