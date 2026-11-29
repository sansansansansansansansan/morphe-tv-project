.class public final synthetic Lauie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauij;


# direct methods
.method public synthetic constructor <init>(Lauij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauie;->a:Lauij;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lauie;->a:Lauij;

    .line 2
    .line 3
    iget-boolean v0, p0, Lauij;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lauij;->a:Lauee;

    .line 9
    .line 10
    invoke-interface {v0}, Lauee;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lauij;->h(Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
