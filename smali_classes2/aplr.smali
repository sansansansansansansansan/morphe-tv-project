.class public final Laplr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapls;


# instance fields
.field public final a:Lcnhe;

.field public final b:I

.field private final c:Lapls;


# direct methods
.method public constructor <init>(Lapls;ILcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laplr;->c:Lapls;

    .line 5
    .line 6
    iput p2, p0, Laplr;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laplr;->a:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lapls;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lchbl;
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-interface {p0}, Lapls;->c()Lchbl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-interface {p0}, Lapls;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbnij;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lapls;->e(Lbnij;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lbnij;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lapls;->f(Lbnij;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-interface {p0}, Lapls;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laplr;->c:Lapls;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
