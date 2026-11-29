.class final Lclzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclzu;


# direct methods
.method public constructor <init>(Lclzu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclzt;->a:Lclzu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    new-instance v0, Lclzs;

    .line 2
    .line 3
    iget-object p0, p0, Lclzt;->a:Lclzu;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lclzs;-><init>(Lclzu;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lclzu;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
