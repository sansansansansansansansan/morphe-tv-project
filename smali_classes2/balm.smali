.class public final synthetic Lbalm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbalq;


# direct methods
.method public synthetic constructor <init>(Lbalq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbalm;->a:Lbalq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 4
    .line 5
    iget-object v0, p1, Lbuvo;->h:Lbuui;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbuui;->a:Lbuui;

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lbuui;->b:I

    .line 12
    .line 13
    const v2, 0x4b3a823

    .line 14
    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lbuui;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcabw;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lcabw;->a:Lcabw;

    .line 24
    .line 25
    :goto_0
    iget v0, v0, Lcabw;->b:I

    .line 26
    .line 27
    const/high16 v1, 0x2000000

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object p1, p1, Lbuvo;->h:Lbuui;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lbuui;->a:Lbuui;

    .line 37
    .line 38
    :cond_2
    iget v0, p1, Lbuui;->b:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lbuui;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcabw;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget-object p1, Lcabw;->a:Lcabw;

    .line 48
    .line 49
    :goto_1
    iget-object p1, p1, Lcabw;->f:Lbsuz;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 54
    .line 55
    :cond_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    iget-object p0, p0, Lbalm;->a:Lbalq;

    .line 65
    .line 66
    new-instance v0, Lbalk;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lbalk;-><init>(Lbalq;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq p0, v1, :cond_6

    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, v0, Lbalk;->a:Lbalq;

    .line 84
    .line 85
    invoke-interface {p1, p0}, Lbalq;->q(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
