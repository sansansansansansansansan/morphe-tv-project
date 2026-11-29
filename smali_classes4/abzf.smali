.class final Labzf;
.super Lcnmc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Labzi;

.field e:I

.field f:Labzi;

.field g:Ljava/lang/String;

.field h:Laczg;


# direct methods
.method public constructor <init>(Labzi;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labzf;->d:Labzi;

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
    iput-object p1, p0, Labzf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Labzf;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Labzf;->e:I

    .line 9
    .line 10
    iget-object v0, p0, Labzf;->d:Labzi;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Labzi;->d(Labzi;Ljava/lang/String;Lacdk;Ljava/util/List;Laczg;Lcnle;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
