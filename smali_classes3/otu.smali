.class final Lotu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbick;


# instance fields
.field final synthetic a:Lotv;


# direct methods
.method public constructor <init>(Lotv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotu;->a:Lotv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbici;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lotu;->a:Lotv;

    .line 2
    .line 3
    iget-object v0, p0, Lotv;->g:Lclja;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bae533

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lotv;->f:Lapfa;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbici;->a()Lbhzu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lapfa;->a(Lbhzu;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lbici;->a()Lbhzu;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lotv;->a:Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;->getSupportFragmentManager()Lfu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0b0341

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lfu;->e(I)Lec;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v3, v3, Lanja;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :try_start_0
    const-string v5, "navigation_endpoint"

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v5, v0, Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    check-cast v0, Landroid/os/Bundle;

    .line 66
    .line 67
    const-class v5, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "protoparsers"

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    check-cast v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 86
    .line 87
    :goto_0
    invoke-static {v0, v3, v4}, Lbnls;->b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    check-cast v0, Lbqlf;

    .line 92
    .line 93
    sget-object v3, Lcetr;->b:Lbnij;

    .line 94
    .line 95
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object v0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v3, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    check-cast v0, Lcetr;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lanjn;->d(Lbhzu;Lcetr;)Lanja;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lbd;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lbd;-><init>(Lfu;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "custom_thumbnail_creation_fragment"

    .line 131
    .line 132
    invoke-virtual {v0, v2, p1, v1}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lgl;->f()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception p0

    .line 140
    new-instance p1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_3
    :goto_2
    iget-object p0, p0, Lotv;->c:Lagpy;

    .line 147
    .line 148
    const/16 p1, 0x2b

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-virtual {p0, p1, v0, v0}, Lagpy;->a(III)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lbibj;)V
    .locals 3

    .line 1
    const-class v0, Lotv;

    .line 2
    .line 3
    iget-object p0, p0, Lotu;->a:Lotv;

    .line 4
    .line 5
    iget-object v1, p0, Lotv;->b:Lagpg;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x2b

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1, v2}, Lagpg;->a(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lotv;->a:Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
