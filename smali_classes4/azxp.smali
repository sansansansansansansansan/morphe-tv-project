.class public final synthetic Lazxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazxr;


# direct methods
.method public synthetic constructor <init>(Lazxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazxp;->a:Lazxr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbaup;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lazxp;->a:Lazxr;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lazxr;->c:Lapgf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lapgf;->c()Lbqka;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lbqka;->i:Lbxjy;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 32
    .line 33
    :cond_1
    iget v0, v0, Lbxjy;->b:I

    .line 34
    .line 35
    const/high16 v1, 0x20000000

    .line 36
    .line 37
    and-int/2addr v0, v1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "vl"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lazxr;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Lazxr;->b:Lbaup;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-boolean v0, p0, Lazxr;->a:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lazxr;->h()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iput-object p1, p0, Lazxr;->b:Lbaup;

    .line 56
    .line 57
    return-void
.end method
