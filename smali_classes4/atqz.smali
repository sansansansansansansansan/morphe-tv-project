.class final Latqz;
.super Lcnmc;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Latrb;

.field c:I

.field d:Latqw;

.field e:Lcnoo;


# direct methods
.method public constructor <init>(Latrb;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latqz;->b:Latrb;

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
    .locals 2

    .line 1
    iput-object p1, p0, Latqz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Latqz;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Latqz;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Latqz;->b:Latrb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v0, p0}, Latrb;->c(Lbuoe;ILcnnh;Lcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
