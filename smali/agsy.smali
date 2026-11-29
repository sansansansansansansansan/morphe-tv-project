.class public final synthetic Lagsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagtd;


# direct methods
.method public synthetic constructor <init>(Lagtd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagsy;->a:Lagtd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lagsy;->a:Lagtd;

    .line 2
    .line 3
    check-cast p1, Lbyun;

    .line 4
    .line 5
    iput-object p1, p0, Lagtd;->c:Lbyun;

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
    iget-object p1, p0, Lagtd;->a:Lajso;

    .line 15
    .line 16
    invoke-interface {p1}, Lajso;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Lajso;->n()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    :goto_0
    iget-object p0, p0, Lagtd;->b:Lcnfh;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lagqy;

    .line 37
    .line 38
    iput p1, v1, Lagqy;->a:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lagrh;->a()Lagri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
