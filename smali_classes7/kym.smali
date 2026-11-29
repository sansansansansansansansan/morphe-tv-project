.class public abstract Lkym;
.super Lccm;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private volatile i:Lckwr;

.field private final j:Ljava/lang/Object;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lccm;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkym;->j:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lkym;->k:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkym;->i()Lckwr;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkym;->i()Lckwr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lckwr;->generatedComponent()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lckwr;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkym;->i:Lckwr;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkym;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lkym;->i:Lckwr;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lckwr;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lckwr;-><init>(Landroid/app/Service;)V

    .line 17
    .line 18
    iput-object v1, p0, Lkym;->i:Lckwr;

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Lkym;->i:Lckwr;

    .line 26
    return-object p0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lkym;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lkym;->k:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkym;->generatedComponent()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    move-object v1, p0

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;

    .line 15
    .line 16
    check-cast v0, Lixv;

    .line 17
    .line 18
    iget-object v2, v0, Lixv;->a:Lizk;

    .line 19
    .line 20
    iget-object v3, v2, Lizk;->o:Lckxw;

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Lwjp;

    .line 27
    .line 28
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->i:Lwjp;

    .line 29
    .line 30
    iget-object v3, v0, Lixv;->b:Lckxw;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Lllb;

    .line 37
    .line 38
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->j:Lllb;

    .line 39
    .line 40
    iget-object v0, v0, Lixv;->c:Lckxw;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lixt;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->z:Lixt;

    .line 49
    .line 50
    iget-object v0, v2, Lizk;->a:Lizy;

    iget-object v3, v0, Lizy;->kj:Lckxw;

    invoke-interface/range {v3 .. v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;

    invoke-static/range {v3 .. v3}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->setPhoneSearchClient(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchClient;)V

    iget-object v3, v0, Lizy;->gd:Lckxw;

    invoke-interface/range {v3 .. v3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;

    invoke-static/range {v3 .. v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->setPhoneBrowseClient(Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseClient;)V

    .line 51
    .line 52
    iget-object v3, v0, Lizy;->kI:Lckxw;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->k:Lckup;

    .line 59
    .line 60
    iget-object v3, v2, Lizk;->Al:Lckxw;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->l:Lckup;

    .line 67
    .line 68
    iget-object v3, v2, Lizk;->os:Lckxw;

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->m:Lckup;

    .line 75
    .line 76
    iget-object v3, v2, Lizk;->nB:Lckxw;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->n:Lckup;

    .line 83
    .line 84
    iget-object v3, v2, Lizk;->cH:Lckxw;

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->o:Lckup;

    .line 91
    .line 92
    iget-object v3, v0, Lizy;->kJ:Lckxw;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->p:Lckup;

    .line 99
    .line 100
    iget-object v3, v2, Lizk;->zW:Lckxw;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->q:Lckup;

    .line 107
    .line 108
    iget-object v3, v2, Lizk;->EY:Lckxw;

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->r:Lckup;

    .line 115
    .line 116
    iget-object v3, v0, Lizy;->kK:Lckxw;

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->s:Lckup;

    .line 123
    .line 124
    iget-object v3, v2, Lizk;->FW:Lckxw;

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->t:Lckup;

    .line 131
    .line 132
    iget-object v3, v2, Lizk;->dA:Lckxw;

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 136
    move-result-object v3

    .line 137
    .line 138
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->u:Lckup;

    .line 139
    .line 140
    iget-object v3, v2, Lizk;->dy:Lckxw;

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->v:Lckup;

    .line 147
    .line 148
    iget-object v3, v2, Lizk;->ct:Lckxw;

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    iput-object v3, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->w:Lckup;

    .line 155
    .line 156
    iget-object v2, v2, Lizk;->Fa:Lckxw;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    iput-object v2, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->x:Lckup;

    .line 163
    .line 164
    iget-object v0, v0, Lizy;->kL:Lckxw;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    iput-object v0, v1, Lcom/google/android/apps/youtube/music/mediabrowser/MusicBrowserService;->y:Lckup;

    .line 171
    .line 172
    .line 173
    :cond_0
    invoke-super {p0}, Lccm;->onCreate()V

    .line 174
    return-void
.end method
