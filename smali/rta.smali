.class public final synthetic Lrta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrti;

.field public final synthetic b:Lckup;

.field public final synthetic c:Lcmec;


# direct methods
.method public synthetic constructor <init>(Lrti;Lckup;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrta;->a:Lrti;

    .line 5
    .line 6
    iput-object p2, p0, Lrta;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lrta;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrta;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbbkw;

    .line 8
    .line 9
    invoke-interface {v0}, Lbbkw;->T()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lrss;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lrta;->c:Lcmec;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcmdi;->Q(Lcmec;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lrst;

    .line 29
    .line 30
    iget-object p0, p0, Lrta;->a:Lrti;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lrst;-><init>(Lrti;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lrtd;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
