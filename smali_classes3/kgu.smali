.class public final Lkgu;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lrjs;


# direct methods
.method public constructor <init>(Lrjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgu;->a:Lrjs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lceri;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iget-object p0, p0, Lkgu;->a:Lrjs;

    .line 46
    .line 47
    check-cast p1, Lceri;

    .line 48
    .line 49
    invoke-virtual {p0}, Lrjs;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "GeneratedThumbnailsSelectorFragment"

    .line 54
    .line 55
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Lkrx;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lkrx;

    .line 74
    .line 75
    iget p2, p1, Lceri;->c:I

    .line 76
    .line 77
    iget-object p1, p1, Lceri;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Lkqu;->a(I)Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lkqu;->a(I)Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 99
    .line 100
    iget-object v0, v0, Lkqu;->g:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0}, Lkrx;->D()V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method
