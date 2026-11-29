.class public final synthetic Lbcag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcax;


# direct methods
.method public synthetic constructor <init>(Lbcax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcag;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazkg;

    .line 2
    .line 3
    iget-boolean v0, p1, Lazkg;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbcag;->a:Lbcax;

    .line 6
    .line 7
    iget-object p0, p0, Lbcax;->r:Lavzj;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lazkg;->c:Lcfcb;

    .line 15
    .line 16
    iget-object p1, p1, Lazkg;->b:Lbnvk;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lavzj;->G(Lcfcb;Lbnvk;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lazkg;->c:Lcfcb;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lavzj;->w(Lcfcb;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
