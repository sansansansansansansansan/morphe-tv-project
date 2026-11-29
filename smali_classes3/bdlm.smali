.class public final Lbdlm;
.super Lup;
.source "PG"


# instance fields
.field final synthetic a:Lbdlx;


# direct methods
.method public constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdlm;->a:Lbdlx;

    .line 2
    .line 3
    invoke-direct {p0}, Lup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbdlm;->a:Lbdlx;

    .line 2
    .line 3
    iget-object v0, p0, Lbdlx;->an:Lbdka;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbdlx;->F:Lbdlv;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    invoke-virtual {v0}, Lbdka;->D()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-lt p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbdlx;->F:Lbdlv;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbdlv;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
