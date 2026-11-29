.class public final synthetic Laoug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lcmdi;

.field public final synthetic b:Laovi;

.field public final synthetic c:Z

.field public final synthetic d:Lcmdi;


# direct methods
.method public synthetic constructor <init>(Lcmdi;Laovi;ZLcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoug;->a:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Laoug;->b:Laovi;

    .line 7
    .line 8
    iput-boolean p3, p0, Laoug;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laoug;->d:Lcmdi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laovx;

    .line 2
    .line 3
    iget-object p1, p0, Laoug;->b:Laovi;

    .line 4
    .line 5
    invoke-interface {p1}, Laovi;->f()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Laouu;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Laoug;->a:Lcmdi;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Laouv;

    .line 26
    .line 27
    iget-boolean v2, p0, Laoug;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v2}, Laouv;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcmdi;->M(Ljava/lang/Object;Lcmfj;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Laout;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laoug;->d:Lcmdi;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
