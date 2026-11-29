.class public final synthetic Lagyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagyl;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lagyl;->a:Lagym;

    .line 2
    .line 3
    check-cast p1, Lazkd;

    .line 4
    .line 5
    iget-object v0, p0, Lagym;->M:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lagym;->E:Lbase;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbase;->ag()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lagym;->D:Laphb;

    .line 22
    .line 23
    invoke-static {v0}, Lainv;->i(Laphb;)Lbore;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Lbore;->aX:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lagym;->G:Lavgf;

    .line 33
    .line 34
    iget-object p1, p1, Lazkd;->a:Lavgf;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lagym;->i(Lavgf;Lavgf;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    iput-object p1, p0, Lagym;->G:Lavgf;

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lagym;->h(Lazkd;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method
