.class public final synthetic Larpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larpm;

.field public final synthetic b:Lbvzg;


# direct methods
.method public synthetic constructor <init>(Larpm;Lbvzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpl;->a:Larpm;

    .line 5
    .line 6
    iput-object p2, p0, Larpl;->b:Lbvzg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Larpl;->b:Lbvzg;

    .line 2
    .line 3
    iget-object p1, p1, Lbvzg;->f:Lcblo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    check-cast p1, Lbpsb;

    .line 36
    .line 37
    iget-object p1, p1, Lbpsb;->r:Lbqlf;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Larpl;->a:Larpm;

    .line 44
    .line 45
    iget-object p0, p0, Larpm;->c:Lapex;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
