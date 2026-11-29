.class final Lbot;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbou;

.field e:I

.field f:Lbqo;

.field g:Lboh;

.field h:Lcohm;


# direct methods
.method public constructor <init>(Lbou;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbot;->d:Lbou;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcnmc;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbot;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbot;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbot;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lbot;->d:Lbou;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbou;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
