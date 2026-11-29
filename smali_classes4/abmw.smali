.class final Labmw;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Labmx;

.field e:I

.field f:Lbnfj;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Laczg;

.field j:Lbmyo;

.field k:Lbmqj;

.field l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Labmx;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labmw;->d:Labmx;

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
    .locals 6

    .line 1
    iput-object p1, p0, Labmw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Labmw;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Labmw;->e:I

    .line 9
    .line 10
    iget-object v0, p0, Labmw;->d:Labmx;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Labmx;->c(Landroid/content/Intent;Laccd;JLcnle;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
