.class public final synthetic Lnkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnkr;


# direct methods
.method public synthetic constructor <init>(Lnkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkj;->a:Lnkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    iget-object p0, p0, Lnkj;->a:Lnkr;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnkr;->l:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lnkr;->l:Z

    .line 14
    .line 15
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 16
    .line 17
    iget-boolean v0, p0, Lnkr;->m:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Lnkr;->j:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Laqdn;->U()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput-boolean v3, p0, Lnkr;->m:Z

    .line 28
    .line 29
    invoke-static {p1}, Lonx;->c(Laqdn;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lonx;->a(Laqdn;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    :cond_0
    iput-boolean v4, p0, Lnkr;->j:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v2

    .line 47
    :goto_0
    iget-boolean p1, p0, Lnkr;->l:Z

    .line 48
    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    if-ne v4, v2, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Lnkr;->m:Z

    .line 54
    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnkr;->e()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
