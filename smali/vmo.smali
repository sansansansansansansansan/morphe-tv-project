.class final Lvmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnj;


# instance fields
.field public final a:Lvmm;

.field public final b:Lvnr;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lvmm;Lvnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmo;->c:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lvmo;->a:Lvmm;

    .line 7
    .line 8
    iput-object p3, p0, Lvmo;->b:Lvnr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b(Lvni;)V
    .locals 1

    .line 1
    new-instance v0, Lvmn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lvmn;-><init>(Lvmo;Lvni;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvmo;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
