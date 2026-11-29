.class public final synthetic Lvhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lvhq;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvhq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhi;->a:Lvhq;

    .line 5
    .line 6
    iput-object p2, p0, Lvhi;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lvib;

    .line 2
    .line 3
    new-instance v0, Lvhp;

    .line 4
    .line 5
    check-cast p2, Lvnm;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lvhp;-><init>(Lvnm;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lvhi;->a:Lvhq;

    .line 11
    .line 12
    iget-object p2, p2, Ltmb;->v:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Laebz;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Laebz;-><init>(Landroid/content/pm/PackageManager;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvhi;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    iget-object v3, v2, Laebz;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Laeby;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Laeby;

    .line 41
    .line 42
    new-instance v5, Laebs;

    .line 43
    .line 44
    invoke-direct {v5, v2, p2}, Laebs;-><init>(Laebz;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Laebt;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Laebt;-><init>(Lbjzl;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v2, p2, v6}, Laeby;-><init>(Laebz;Ljava/lang/String;Lbjzl;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, v4, Laeby;->b:Lbjzl;

    .line 59
    .line 60
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lbkfn;

    .line 65
    .line 66
    invoke-static {p0}, Laebz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v2, v1}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Laebx;

    .line 75
    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p2, p2, Laebx;->b:Lbjzl;

    .line 80
    .line 81
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lblva;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    :goto_0
    move-object p2, v1

    .line 89
    :goto_1
    if-nez p2, :cond_2

    .line 90
    .line 91
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 92
    .line 93
    const/16 p1, 0x733f

    .line 94
    .line 95
    invoke-direct {p0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0, v1}, Lvhp;->g(Lcom/google/android/gms/common/api/Status;Lvgf;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lvia;

    .line 107
    .line 108
    iget v2, p2, Lblva;->c:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    const/4 v4, 0x0

    .line 112
    if-ne v2, v3, :cond_3

    .line 113
    .line 114
    iget-object v2, p2, Lblva;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v2, v4

    .line 124
    :goto_2
    iget-object v3, p2, Lblva;->i:Lbnjc;

    .line 125
    .line 126
    new-array v4, v4, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, [Ljava/lang/String;

    .line 133
    .line 134
    iget-object p2, p2, Lblva;->j:Lbnha;

    .line 135
    .line 136
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4, v0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 157
    .line 158
    .line 159
    const-string p0, ""

    .line 160
    .line 161
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/16 p0, 0xd

    .line 168
    .line 169
    invoke-virtual {p1, p0, v4}, Lina;->Y(ILandroid/os/Parcel;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
