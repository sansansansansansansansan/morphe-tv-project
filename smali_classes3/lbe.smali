.class public final synthetic Llbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llbt;

.field public final synthetic b:Lcngy;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Llbt;Lcngy;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbe;->a:Llbt;

    .line 5
    .line 6
    iput-object p2, p0, Llbe;->b:Lcngy;

    .line 7
    .line 8
    iput-object p3, p0, Llbe;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llbe;->b:Lcngy;

    .line 2
    .line 3
    check-cast p1, Lbwvv;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lbwvv;->d:Lbnjc;

    .line 8
    .line 9
    invoke-interface {v1}, Lbnjc;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Llbe;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object p0, p0, Llbe;->a:Llbt;

    .line 19
    .line 20
    iget-object p1, p1, Lbwvv;->d:Lbnjc;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbwvn;

    .line 28
    .line 29
    iget-object p1, p1, Lbwvn;->e:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lawjq;->a:Lawjq;

    .line 32
    .line 33
    invoke-static {p1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lawjq;->a()Lbqlf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1, v1}, Llbt;->n(Lcngy;Lbqlf;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    new-instance p0, Lakek;

    .line 46
    .line 47
    const-string p1, "response is empty"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lakek;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0}, Llbt;->l(Lcngy;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
