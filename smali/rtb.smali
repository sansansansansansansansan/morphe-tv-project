.class public final synthetic Lrtb;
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
    iput-object p1, p0, Lrtb;->a:Lrti;

    .line 5
    .line 6
    iput-object p2, p0, Lrtb;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lrtb;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrtb;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjp;->b()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lrte;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lrtb;->c:Lcmec;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcmdi;->Q(Lcmec;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrtf;

    .line 33
    .line 34
    iget-object p0, p0, Lrtb;->a:Lrti;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lrtf;-><init>(Lrti;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lrtd;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
