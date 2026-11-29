.class public final synthetic Lnfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnfx;

.field public final synthetic b:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lnfx;Lbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfu;->a:Lnfx;

    .line 5
    .line 6
    iput-object p2, p0, Lnfu;->b:Lbatu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnfu;->a:Lnfx;

    .line 2
    .line 3
    iget-object v0, v0, Lnfx;->b:Lnfy;

    .line 4
    .line 5
    iget-object v0, v0, Lnfy;->d:Look;

    .line 6
    .line 7
    iget-object p0, p0, Lnfu;->b:Lbatu;

    .line 8
    .line 9
    sget-object v1, Lnka;->f:Lnka;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Look;->i(Lbatu;Lnka;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
