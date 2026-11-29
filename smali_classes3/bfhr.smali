.class public final synthetic Lbfhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjt;


# instance fields
.field public final synthetic a:Lbfia;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbfia;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfhr;->a:Lbfia;

    .line 5
    .line 6
    iput p2, p0, Lbfhr;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbctc;Lbqlf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfhr;->a:Lbfia;

    .line 2
    .line 3
    iget-object v0, v0, Lbfka;->Y:Lasee;

    .line 4
    .line 5
    invoke-interface {v0}, Lasee;->t()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lbctc;->a()Lbctb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lbctb;->d:Lbctb;

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lbfhr;->b:I

    .line 17
    .line 18
    invoke-static {p0}, Lasff;->a(I)Lasfg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v0, p0, p2, p1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
