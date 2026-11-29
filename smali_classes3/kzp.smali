.class public final synthetic Lkzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkzu;


# direct methods
.method public synthetic constructor <init>(Lkzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzp;->a:Lkzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkzp;->a:Lkzu;

    .line 10
    .line 11
    iget-object p1, p0, Lkzu;->h:Lckup;

    .line 12
    .line 13
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lawye;

    .line 18
    .line 19
    invoke-interface {p1}, Lawye;->v()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lkzu;->d:Lckup;

    .line 26
    .line 27
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Llcl;

    .line 32
    .line 33
    iget-object p0, p0, Lkzu;->i:Lckup;

    .line 34
    .line 35
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lkyl;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkyl;->a()Lawjm;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lawjm;->a()Lawjq;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Llcl;->c(Lawjq;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
