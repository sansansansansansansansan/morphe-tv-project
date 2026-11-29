.class public final synthetic Lbcln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbclp;


# direct methods
.method public synthetic constructor <init>(Lbclp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcln;->a:Lbclp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lazjy;

    .line 2
    .line 3
    iget-object v0, p1, Lazjy;->b:Lbrab;

    .line 4
    .line 5
    iget-object p1, p1, Lazjy;->a:Laqdn;

    .line 6
    .line 7
    iget v1, v0, Lbrab;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, v0, Lbrab;->d:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lbcln;->a:Lbclp;

    .line 17
    .line 18
    iget-object p0, p0, Lbclp;->b:Lbasq;

    .line 19
    .line 20
    iget p0, p0, Lbasq;->u:I

    .line 21
    .line 22
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Laqcm;->aL()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Laqcm;->aN()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-ne p0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move p0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p0, v0

    .line 47
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
