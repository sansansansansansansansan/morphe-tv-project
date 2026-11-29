.class final Labze;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Labzi;

.field f:I

.field g:Labzi;

.field h:Ljava/lang/String;

.field i:Lachz;

.field j:Laczg;

.field k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Labzi;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labze;->e:Labzi;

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
    .locals 7

    .line 1
    iput-object p1, p0, Labze;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Labze;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Labze;->f:I

    .line 9
    .line 10
    iget-object v0, p0, Labze;->e:Labzi;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Labzi;->c(Labzi;Ljava/lang/String;Lacdk;Lachz;Lachv;Laczg;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
