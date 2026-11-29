.class public final synthetic Lamwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamwf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;

.field public final synthetic d:Lcjez;

.field public final synthetic e:Lcjft;


# direct methods
.method public synthetic constructor <init>(Lamwf;Ljava/lang/String;Ljava/util/function/Consumer;Lcjez;Lcjft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamwa;->a:Lamwf;

    .line 5
    .line 6
    iput-object p2, p0, Lamwa;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lamwa;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    iput-object p4, p0, Lamwa;->d:Lcjez;

    .line 11
    .line 12
    iput-object p5, p0, Lamwa;->e:Lcjft;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const-string v1, ": "

    .line 2
    .line 3
    iget-object v2, p0, Lamwa;->a:Lamwf;

    .line 4
    .line 5
    iget-object v3, p0, Lamwa;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lamwa;->c:Ljava/util/function/Consumer;

    .line 8
    .line 9
    iget-object v5, p0, Lamwa;->d:Lcjez;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    invoke-direct {v0, v6, v7}, Lcom/google/research/xeno/effect/CapabilitiesManifest;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object v12, v0

    .line 22
    sget-object v0, Lamwf;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/16 v10, 0x2af

    .line 29
    .line 30
    const-string v11, "XenoEffectsLoader.java"

    .line 31
    .line 32
    const-string v7, "Failed to create CapabilitiesManifest"

    .line 33
    .line 34
    const-string v8, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 35
    .line 36
    const-string v9, "createCapabilitiesManifest"

    .line 37
    .line 38
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "[ShortsCreation][Android][Effect]Failed to create CapabilitiesManifest for effect "

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v6, Lbqfo;->d:Lbqfo;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v6, v12}, Lamwf;->f(Ljava/lang/String;Lbqfo;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Lamwf;->k:Lcnfh;

    .line 78
    .line 79
    sget-object v6, Lbkmi;->a:Lbkmi;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    if-nez v6, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    iget-object p0, p0, Lamwa;->e:Lcjft;

    .line 90
    .line 91
    new-instance v0, Lamvz;

    .line 92
    .line 93
    invoke-direct {v0, p0, v6}, Lamvz;-><init>(Lcjft;Lcom/google/research/xeno/effect/CapabilitiesManifest;)V

    .line 94
    .line 95
    .line 96
    :try_start_1
    iget-object p0, v2, Lamwf;->d:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 97
    .line 98
    iget-object v7, v2, Lamwf;->o:Lamwg;

    .line 99
    .line 100
    iget-object v7, v7, Lamwg;->b:Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-static {v5, p0, v6, v7, v0}, Lcom/google/research/xeno/effect/Effect;->d(Lcjez;Lcom/google/research/xeno/effect/RemoteAssetManager;Lcom/google/research/xeno/effect/CapabilitiesManifest;Ljava/util/concurrent/ExecutorService;Lcjft;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    move-object v13, p0

    .line 109
    invoke-virtual {v6}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->b()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lamwf;->a:Lbkob;

    .line 113
    .line 114
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/16 v11, 0x2dc

    .line 119
    .line 120
    const-string v12, "XenoEffectsLoader.java"

    .line 121
    .line 122
    const-string v8, "Unexpected error during XenoCapabilityDrivenEffect loading."

    .line 123
    .line 124
    const-string v9, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 125
    .line 126
    const-string v10, "loadCapabilityDrivenEffectWithManifest"

    .line 127
    .line 128
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "[ShortsCreation][Android][Effect]Unexpected error loading CapabilityDrivenEffect "

    .line 138
    .line 139
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 156
    .line 157
    invoke-virtual {v2, p0, v0, v13}, Lamwf;->f(Ljava/lang/String;Lbqfo;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v2, Lamwf;->k:Lcnfh;

    .line 161
    .line 162
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v4, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
