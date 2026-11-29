.class public final Laifv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final b:Lbkob;


# instance fields
.field public final a:Lcdes;

.field private final c:I

.field private d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/SurveyQuestionRendererModel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laifv;->b:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laifu;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laifv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcdes;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laifv;->a:Lcdes;

    .line 8
    .line 9
    iput p2, p0, Laifv;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laifv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Laifv;

    .line 8
    .line 9
    iget-object v0, p0, Laifv;->a:Lcdes;

    .line 10
    .line 11
    iget-object v2, p1, Laifv;->a:Lcdes;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Laifv;->c:I

    .line 20
    .line 21
    iget p1, p1, Laifv;->c:I

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Laifv;->a:Lcdes;

    .line 2
    .line 3
    iget p0, p0, Laifv;->c:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Laifv;->c:I

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v0, v2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p0, Laifv;->a:Lcdes;

    .line 12
    .line 13
    iget v4, v3, Lcdes;->e:I

    .line 14
    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    const-string v4, "UNSUPPORTED"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v4, v2, :cond_1

    .line 21
    .line 22
    const-string v4, "SINGLE_ANSWERS"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v4, "MULTI_SELECT"

    .line 26
    .line 27
    :goto_0
    iget v5, v3, Lcdes;->b:I

    .line 28
    .line 29
    and-int/2addr v5, v2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v5, v3, Lcdes;->c:Lbsuz;

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v7

    .line 44
    :cond_3
    :goto_1
    invoke-static {v7, v5, v7, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    sget-object v5, Laifv;->b:Lbkob;

    .line 54
    .line 55
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lbkny;

    .line 60
    .line 61
    const/16 v8, 0x66

    .line 62
    .line 63
    const-string v9, "SurveyQuestionRendererModel.java"

    .line 64
    .line 65
    const-string v10, "com/google/android/libraries/youtube/ads/model/SurveyQuestionRendererModel"

    .line 66
    .line 67
    const-string v11, "getQuestion"

    .line 68
    .line 69
    invoke-interface {v5, v10, v11, v8, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lbkny;

    .line 74
    .line 75
    const-string v8, "Survey question doesn\'t contain any question text."

    .line 76
    .line 77
    invoke-interface {v5, v8}, Lbkny;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    :goto_2
    iget-object v8, p0, Laifv;->d:Ljava/util/List;

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    new-instance v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v8, p0, Laifv;->d:Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, v3, Lcdes;->d:Lbnjc;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lbsuz;

    .line 110
    .line 111
    iget-object v9, p0, Laifv;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v7, v8, v7, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget-object p0, p0, Laifv;->d:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 v3, 0x4

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v0, v3, v6

    .line 135
    .line 136
    aput-object v4, v3, v2

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    aput-object v5, v3, v0

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    aput-object p0, v3, v0

    .line 143
    .line 144
    const-string p0, "Question #%d [type: %s question: \"%s\" answers: %s]"

    .line 145
    .line 146
    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Laifv;->a:Lcdes;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Laifv;->c:I

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
