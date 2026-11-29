.class public final synthetic Lalre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalsi;


# direct methods
.method public synthetic constructor <init>(Lalsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalre;->a:Lalsi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lalre;->a:Lalsi;

    .line 2
    .line 3
    iget-object v0, p0, Lalsi;->k:Lcmeq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lalsi;->g:Lanna;

    .line 8
    .line 9
    iget-object v0, v0, Lanna;->a:Lcnfh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcmdi;->aa()Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lalra;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lalra;-><init>(Lalsi;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lalrb;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lalrb;-><init>(Lalsi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lalsi;->k:Lcmeq;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lalsi;->o:Lcmeq;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lalsi;->O:Lanfw;

    .line 44
    .line 45
    new-instance v1, Lalrc;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lalrd;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lalrd;-><init>(Lalsi;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lanfw;->a:Lcngn;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lalsi;->o:Lcmeq;

    .line 62
    .line 63
    :cond_1
    return-void
.end method
