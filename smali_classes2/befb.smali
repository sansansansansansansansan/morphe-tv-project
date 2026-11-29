.class public final synthetic Lbefb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbefd;


# direct methods
.method public synthetic constructor <init>(Lbefd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbefb;->a:Lbefd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lbefb;->a:Lbefd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbefd;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getMetadataTracker()Lcom/google/android/libraries/elements/interfaces/ResourceMetadataTracker;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Lbefd;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getCertificateTracker()Lcom/google/android/libraries/elements/interfaces/CertificateTracker;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lbefd;->b:Lckup;

    .line 24
    .line 25
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getBytesProvider()Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lbefd;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lbefd;->a:Lyys;

    .line 48
    .line 49
    iget-object v1, p0, Lbefd;->c:Lcblz;

    .line 50
    .line 51
    new-instance v9, Lbehi;

    .line 52
    .line 53
    iget-boolean v1, v1, Lcblz;->h:Z

    .line 54
    .line 55
    invoke-direct {v9, v0, v1}, Lbehi;-><init>(Lyys;Z)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lbefd;->l:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-boolean v0, p0, Lbefd;->m:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Lbefd;->h:Lbjyh;

    .line 70
    .line 71
    check-cast v0, Lbjyp;

    .line 72
    .line 73
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :goto_1
    move-object v10, v0

    .line 84
    iget-object v0, p0, Lbefd;->d:Lckup;

    .line 85
    .line 86
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lbefe;

    .line 92
    .line 93
    iget-object v0, p0, Lbefd;->e:Lckup;

    .line 94
    .line 95
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 101
    .line 102
    iget-object v0, p0, Lbefd;->f:Lckup;

    .line 103
    .line 104
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v6, v0

    .line 109
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 110
    .line 111
    iget-object p0, p0, Lbefd;->g:Lckup;

    .line 112
    .line 113
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v7, p0

    .line 118
    check-cast v7, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 119
    .line 120
    invoke-interface/range {v1 .. v10}, Lbefe;->b(Lcom/google/android/libraries/elements/interfaces/ResourceMetadataTracker;Lcom/google/android/libraries/elements/interfaces/CertificateTracker;Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/JSModuleBytesProvider;Lcom/google/android/libraries/elements/interfaces/ThemeStore;Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Lcom/google/android/libraries/elements/interfaces/ResponseHydrationDelegate;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_2
    new-instance p0, Lyyu;

    .line 129
    .line 130
    const-string v0, "WasmTemplateProvider is null"

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_3
    new-instance p0, Lyyu;

    .line 137
    .line 138
    const-string v0, "resourcePreloader is null"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_4
    new-instance p0, Lyyu;

    .line 145
    .line 146
    const-string v0, "bytesProvider is null"

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_5
    new-instance p0, Lyyu;

    .line 153
    .line 154
    const-string v0, "certificateTracker is null"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    new-instance p0, Lyyu;

    .line 161
    .line 162
    const-string v0, "metadataTracker is null"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method
