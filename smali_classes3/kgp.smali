.class public final synthetic Lkgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkgq;

.field public final synthetic b:Lcdsr;


# direct methods
.method public synthetic constructor <init>(Lkgq;Lcdsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgp;->a:Lkgq;

    .line 5
    .line 6
    iput-object p2, p0, Lkgp;->b:Lcdsr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkgp;->a:Lkgq;

    .line 2
    .line 3
    iget-object v0, v0, Lkgq;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lapen;

    .line 10
    .line 11
    iget-object p0, p0, Lkgp;->b:Lcdsr;

    .line 12
    .line 13
    iget-object p0, p0, Lcdsr;->d:Lbqlf;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p0}, Lapen;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
