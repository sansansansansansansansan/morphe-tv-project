.class public final synthetic Lmct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmde;

.field public final synthetic b:Lbtsv;


# direct methods
.method public synthetic constructor <init>(Lmde;Lbtsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmct;->a:Lmde;

    .line 5
    .line 6
    iput-object p2, p0, Lmct;->b:Lbtsv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lapyl;

    .line 2
    .line 3
    iget-object v1, p0, Lmct;->b:Lbtsv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapyl;-><init>(Lbtsv;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmct;->a:Lmde;

    .line 9
    .line 10
    iget-object v1, p0, Lmde;->ak:Lasil;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lajkw;->bo:Lajkw;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lasil;->a(Lajkw;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lmde;->getActivity()Lei;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lrld;->c(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lmde;->W:Lktz;

    .line 32
    .line 33
    check-cast v1, Lktx;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lmde;->i(Lktz;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
