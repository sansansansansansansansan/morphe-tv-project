.class public final synthetic Lagtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagtc;


# direct methods
.method public synthetic constructor <init>(Lagtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagtb;->a:Lagtc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lagtb;->a:Lagtc;

    .line 2
    .line 3
    check-cast p1, Lbyun;

    .line 4
    .line 5
    iput-object p1, p0, Lagtc;->c:Lbyun;

    .line 6
    .line 7
    invoke-static {}, Lagri;->c()Lagrh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lagrh;->b(Lbyun;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lagtc;->a:Lckup;

    .line 15
    .line 16
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lajso;

    .line 21
    .line 22
    invoke-interface {p1}, Lajso;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Lajso;->n()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    :goto_0
    iget-object p0, p0, Lagtc;->b:Lcnfh;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lagqy;

    .line 43
    .line 44
    iput p1, v1, Lagqy;->a:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lagrh;->a()Lagri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
