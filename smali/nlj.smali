.class public final synthetic Lnlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnlm;


# direct methods
.method public synthetic constructor <init>(Lnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnlj;->a:Lnlm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    iget-object p0, p0, Lnlj;->a:Lnlm;

    .line 6
    .line 7
    iget-object p0, p0, Lnlm;->a:Lnln;

    .line 8
    .line 9
    iget-boolean v1, p0, Lnln;->g:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lnln;->g:Z

    .line 16
    .line 17
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 18
    .line 19
    iget-boolean v0, p0, Lnln;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lonx;->c(Laqdn;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lonx;->a(Laqdn;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_0
    iput-boolean v3, p0, Lnln;->f:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v0

    .line 41
    :goto_0
    iget-boolean p1, p0, Lnln;->g:Z

    .line 42
    .line 43
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    if-eq v3, v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnln;->e()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
