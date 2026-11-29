.class public final synthetic Ljrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljrj;

.field public final synthetic b:Laqje;

.field public final synthetic c:Laxdj;

.field public final synthetic d:Ljrh;


# direct methods
.method public synthetic constructor <init>(Ljrj;Laqje;Laxdj;Ljrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrg;->a:Ljrj;

    .line 5
    .line 6
    iput-object p2, p0, Ljrg;->b:Laqje;

    .line 7
    .line 8
    iput-object p3, p0, Ljrg;->c:Laxdj;

    .line 9
    .line 10
    iput-object p4, p0, Ljrg;->d:Ljrh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljrg;->a:Ljrj;

    .line 2
    .line 3
    check-cast p1, Lbctd;

    .line 4
    .line 5
    iget-object v1, v0, Ljrj;->e:Laqje;

    .line 6
    .line 7
    iget-object v2, p0, Ljrg;->b:Laqje;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ljrg;->d:Ljrh;

    .line 13
    .line 14
    iget-object p0, p0, Ljrg;->c:Laxdj;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Ljrj;->d:Lcnfl;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Ljrj;->e:Laqje;

    .line 26
    .line 27
    invoke-static {v1}, Ljrj;->e(Ljrh;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, v0, Ljrj;->b:Lasil;

    .line 34
    .line 35
    sget-object p1, Lajkw;->bo:Lajkw;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
