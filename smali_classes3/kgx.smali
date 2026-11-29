.class public final Lkgx;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lei;

.field private final b:Lfu;

.field private final c:Lbhzu;

.field private final d:Lcljb;

.field private final e:Loud;


# direct methods
.method public constructor <init>(Lei;Loud;Lbhzu;Lcljb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgx;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lkgx;->e:Loud;

    .line 7
    .line 8
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lkgx;->b:Lfu;

    .line 13
    .line 14
    iput-object p3, p0, Lkgx;->c:Lbhzu;

    .line 15
    .line 16
    iput-object p4, p0, Lkgx;->d:Lcljb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkgx;->d:Lcljb;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b90893

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcetr;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iget-object v0, p0, Lkgx;->c:Lbhzu;

    .line 40
    .line 41
    check-cast p1, Lcetr;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lanjn;->d(Lbhzu;Lcetr;)Lanja;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lkgx;->a:Lei;

    .line 48
    .line 49
    const v1, 0x7f0b033f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lei;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkgx;->b:Lfu;

    .line 60
    .line 61
    new-instance v0, Lbd;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lbd;-><init>(Lfu;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "custom_thumbnail_creation_fragment"

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v0, v1, p1, v2, v4}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Lgl;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Lbd;->a(ZZ)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lfu;->ak()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lkgx;->a:Lei;

    .line 84
    .line 85
    iget-object p0, p0, Lkgx;->e:Loud;

    .line 86
    .line 87
    iget-object v1, p0, Loud;->a:Landroid/app/Activity;

    .line 88
    .line 89
    const-class v2, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 90
    .line 91
    new-instance v3, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "navigation_endpoint"

    .line 97
    .line 98
    invoke-static {v3, v1, p1}, Lbnls;->g(Landroid/content/Intent;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Loud;->b:Lbhzu;

    .line 102
    .line 103
    invoke-static {v3, p0}, Lbibr;->a(Landroid/content/Intent;Lbhzu;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
