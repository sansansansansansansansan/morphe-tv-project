.class public final synthetic Lrcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lrch;

.field public final synthetic b:Lktv;

.field public final synthetic c:Lbfbo;


# direct methods
.method public synthetic constructor <init>(Lrch;Lktv;Lbfbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcg;->a:Lrch;

    .line 5
    .line 6
    iput-object p2, p0, Lrcg;->b:Lktv;

    .line 7
    .line 8
    iput-object p3, p0, Lrcg;->c:Lbfbo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrcg;->b:Lktv;

    .line 2
    .line 3
    iget-object v0, p1, Lktv;->a:Lbpsx;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbpsw;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbpsw;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbpsx;

    .line 17
    .line 18
    iget v2, v1, Lbpsx;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iput v2, v1, Lbpsx;->b:I

    .line 23
    .line 24
    iput-boolean p2, v1, Lbpsx;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbpsx;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lktv;->a(Lbpsx;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lrcg;->a:Lrch;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p1, Lktv;->a:Lbpsx;

    .line 40
    .line 41
    iget v1, p2, Lbpsx;->b:I

    .line 42
    .line 43
    and-int/lit16 v1, v1, 0x200

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object p2, p2, Lbpsx;->g:Lbqlf;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p2, p1, Lktv;->a:Lbpsx;

    .line 55
    .line 56
    iget v1, p2, Lbpsx;->b:I

    .line 57
    .line 58
    const v2, 0x8000

    .line 59
    .line 60
    .line 61
    and-int/2addr v1, v2

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object p2, p2, Lbpsx;->j:Lbqlf;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object p0, p0, Lrcg;->c:Lbfbo;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 78
    .line 79
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v2, "sectionListController"

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, v0, Lrch;->a:Lapex;

    .line 94
    .line 95
    invoke-interface {p0, p2, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p0, p1, Lktv;->a:Lbpsx;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lrch;->d(Lbpsx;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
