.class public final synthetic Laing;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laini;


# direct methods
.method public synthetic constructor <init>(Laini;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laing;->a:Laini;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjyi;

    .line 2
    .line 3
    iget-object v0, p1, Lbjyi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Laing;->a:Laini;

    .line 6
    .line 7
    invoke-virtual {p0}, Laini;->getActivity()Lei;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v0, Landroid/accounts/Account;

    .line 12
    .line 13
    iget-object p1, p1, Lbjyi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lawya;->a(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;)Lcmdn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Laini;->n:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    sget-object v2, Lcngb;->a:Lcmec;

    .line 24
    .line 25
    new-instance v2, Lcncm;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcmdn;->v(Lcmec;)Lcmdn;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Laini;->o:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v1, Lcncm;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcmgo;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcmgo;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcmsm;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lcmsm;-><init>(Lcmdq;Lcmfq;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcnfe;->n:Lcmfq;

    .line 59
    .line 60
    return-object p1
.end method
