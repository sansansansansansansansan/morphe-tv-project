.class public final synthetic Layeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laprr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laprr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layeg;->a:Laprr;

    .line 5
    .line 6
    iput-object p2, p0, Layeg;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbkgg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Layeg;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Layeg;->a:Laprr;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class p1, Lbwhr;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lcmdn;->l()Lcmdn;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
