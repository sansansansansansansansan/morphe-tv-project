.class public final synthetic Lazxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lazxw;


# direct methods
.method public synthetic constructor <init>(Lazxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazxu;->a:Lazxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lazxu;->a:Lazxw;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p1, p0, Lazxw;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lazxw;->b:Lcnfh;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lazxt;->a(Z)Lazxt;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lazxx;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lazxx;-><init>(Lazxt;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lazxs;->b(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lazxs;->a()Lazxt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lazxw;->b:Lcnfh;

    .line 37
    .line 38
    invoke-virtual {p0}, Lazxw;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lazxt;->a(Z)Lazxt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
