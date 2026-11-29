.class public final synthetic Lagxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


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
    iput-object p1, p0, Lagxb;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lagxb;->a:Lagym;

    .line 2
    .line 3
    check-cast p1, Lazmv;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lagym;->G:Lavgf;

    .line 7
    .line 8
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 9
    .line 10
    invoke-interface {p1}, Lbcre;->d()Lakxf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lakxf;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lasil;

    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lagym;->h:Lagve;

    .line 25
    .line 26
    check-cast v1, Lagzu;

    .line 27
    .line 28
    iput-object v0, v1, Lagzu;->a:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-interface {p1}, Lbcre;->e()Lakxf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lakxf;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbcjq;

    .line 39
    .line 40
    iget-object p0, p0, Lagym;->s:Lahai;

    .line 41
    .line 42
    iput-object p1, p0, Lahai;->a:Lbcjq;

    .line 43
    .line 44
    return-void
.end method
