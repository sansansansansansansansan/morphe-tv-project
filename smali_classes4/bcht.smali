.class public final synthetic Lbcht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbchu;

.field public final synthetic b:Laqdn;


# direct methods
.method public synthetic constructor <init>(Lbchu;Laqdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcht;->a:Lbchu;

    .line 5
    .line 6
    iput-object p2, p0, Lbcht;->b:Laqdn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcht;->b:Laqdn;

    .line 2
    .line 3
    invoke-interface {v0}, Laqdn;->f()Lapzb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbatp;->f(Lbuln;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lbcht;->a:Lbchu;

    .line 24
    .line 25
    iget-object p0, p0, Lbchu;->a:Lbcgv;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lbcgv;->d(Lapzb;Lj$/util/Optional;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
