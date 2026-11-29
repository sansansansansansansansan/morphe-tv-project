.class public final Lbigr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbigj;

.field public final b:Lblic;


# direct methods
.method public constructor <init>(Lbigj;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbigr;->a:Lbigj;

    .line 5
    .line 6
    iput-object p2, p0, Lbigr;->b:Lblic;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lbiie;)Lbiek;
    .locals 3

    .line 1
    iget v0, p0, Lbiie;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbhzu;->b(I)Lbhzu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbiie;->d:Lbiep;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lbiep;->a:Lbiep;

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lbiie;->e:I

    .line 14
    .line 15
    invoke-static {p0}, Lbifq;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :cond_1
    new-instance v2, Lbifu;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p0}, Lbifu;-><init>(Lbhzu;Lbiep;I)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method
