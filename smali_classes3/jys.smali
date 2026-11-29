.class final Ljys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field final synthetic b:Ljyt;

.field private final c:Lbqlf;


# direct methods
.method public constructor <init>(Ljyt;Lbqlf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljys;->b:Ljyt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljys;->c:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Ljys;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljys;->b:Ljyt;

    .line 2
    .line 3
    iget-object p2, p1, Ljyt;->b:Laqyc;

    .line 4
    .line 5
    invoke-virtual {p2}, Laqyc;->e()Laqxu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljys;->c:Lbqlf;

    .line 10
    .line 11
    iget-object v2, v1, Lbqlf;->c:Lbnha;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Laqft;->p(Lbnha;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Ljyt;->h:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->d()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Laqxu;->d:I

    .line 25
    .line 26
    :cond_0
    iget-object v2, p1, Ljyt;->g:Landroid/widget/EditText;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Laqxu;->F(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v2, Lbred;->b:Lbnij;

    .line 46
    .line 47
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    check-cast v1, Lbred;

    .line 72
    .line 73
    iget-object v2, v1, Lbred;->f:Lbnjc;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Laqxu;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget v2, v1, Lbred;->c:I

    .line 96
    .line 97
    and-int/lit8 v3, v2, 0x1

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v3, v1, Lbred;->g:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Laqxu;->b:Ljava/lang/String;

    .line 104
    .line 105
    :cond_4
    and-int/lit8 v2, v2, 0x4

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v1, v1, Lbred;->h:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Laqxu;->c:Ljava/lang/String;

    .line 112
    .line 113
    :cond_5
    new-instance v1, Ljyr;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Ljyr;-><init>(Ljys;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, v1}, Laqyc;->i(Laqxu;Laxdj;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Ljyt;->d:Lajmf;

    .line 122
    .line 123
    new-instance p1, Lkkw;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {p1, v0, p2}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
