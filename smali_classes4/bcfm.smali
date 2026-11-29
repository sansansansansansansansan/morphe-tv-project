.class public final synthetic Lbcfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcft;


# direct methods
.method public synthetic constructor <init>(Lbcft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcfm;->a:Lbcft;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazke;

    .line 2
    .line 3
    iget v0, p1, Lazke;->a:I

    .line 4
    .line 5
    iget p1, p1, Lazke;->b:I

    .line 6
    .line 7
    const/16 v1, 0x500

    .line 8
    .line 9
    const/16 v2, 0x2d0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    move v0, v1

    .line 16
    move p1, v2

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    if-lez p1, :cond_2

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    int-to-float p1, p1

    .line 24
    div-float v1, v0, p1

    .line 25
    .line 26
    :cond_2
    iget-object p0, p0, Lbcfm;->a:Lbcft;

    .line 27
    .line 28
    iput v1, p0, Lbcft;->d:F

    .line 29
    .line 30
    iget-object p0, p0, Lbcft;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbcfs;

    .line 47
    .line 48
    invoke-interface {p1}, Lbcfs;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method
