.class public final synthetic Lqfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lqgc;


# direct methods
.method public synthetic constructor <init>(Lqgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfx;->a:Lqgc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    sget-object v1, Lbauk;->e:Lbauk;

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    iget-object p1, p1, Lazlz;->d:Lapzg;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 14
    .line 15
    iget-object v0, p1, Lbuvo;->o:Lbuvs;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbuvs;->a:Lbuvs;

    .line 20
    .line 21
    :cond_0
    iget v1, v0, Lbuvs;->b:I

    .line 22
    .line 23
    const v2, 0x508e53c

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lbuvs;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcdhf;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lcdhf;->a:Lcdhf;

    .line 34
    .line 35
    :goto_0
    iget v0, v0, Lcdhf;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object p1, p1, Lbuvo;->o:Lbuvs;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lbuvs;->a:Lbuvs;

    .line 46
    .line 47
    :cond_2
    iget v0, p1, Lbuvs;->b:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lbuvs;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcdhf;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, Lcdhf;->a:Lcdhf;

    .line 57
    .line 58
    :goto_1
    iget-object p1, p1, Lcdhf;->c:Lcdhd;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lcdhd;->a:Lcdhd;

    .line 63
    .line 64
    :cond_4
    iget-object p0, p0, Lqfx;->a:Lqgc;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, p1, v0}, Lqgc;->e(Lcdhd;I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method
