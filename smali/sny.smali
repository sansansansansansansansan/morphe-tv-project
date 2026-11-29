.class public final synthetic Lsny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsoc;


# instance fields
.field public final synthetic a:Lsoh;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lsoh;Landroid/content/Context;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsny;->a:Lsoh;

    .line 5
    .line 6
    iput-object p2, p0, Lsny;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p3, p0, Lsny;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lsny;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lsod;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "com.google.android.auth.IAuthManagerService"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lsfh;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    check-cast p1, Lsfh;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lsfh;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lsfh;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :goto_0
    iget-wide v7, p0, Lsny;->d:J

    .line 28
    .line 29
    iget-wide v3, p0, Lsny;->c:J

    .line 30
    .line 31
    iget-object v0, p0, Lsny;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p0, p0, Lsny;->a:Lsoh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, p0, v1}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Laduv;->d(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    new-instance v0, Lsnu;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lsnu;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const/4 p0, -0x1

    .line 69
    if-eq p1, p0, :cond_7

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    if-eq p1, p0, :cond_6

    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    if-eq p1, p0, :cond_5

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    if-eq p1, p0, :cond_4

    .line 79
    .line 80
    const/4 p0, 0x5

    .line 81
    if-eq p1, p0, :cond_3

    .line 82
    .line 83
    const/4 p0, 0x6

    .line 84
    if-eq p1, p0, :cond_2

    .line 85
    .line 86
    const/16 v1, 0x6c1

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v1, 0x6c1

    .line 95
    .line 96
    const v2, 0xc25f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/16 v1, 0x6c1

    .line 104
    .line 105
    const v2, 0xc25e

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/16 v1, 0x6c1

    .line 113
    .line 114
    const v2, 0xc25c

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/16 v1, 0x6c1

    .line 122
    .line 123
    const v2, 0xc25b

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/16 v1, 0x6c1

    .line 131
    .line 132
    const v2, 0xc25a

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    const/16 v1, 0x6c1

    .line 140
    .line 141
    const v2, 0xc25d

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v0 .. v8}, Lsnu;->a(IIJJJ)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
