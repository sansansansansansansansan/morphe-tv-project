.class public final Ljuv;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lrjs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljuv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuv;->b:Lrjs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 5

    .line 1
    sget-object v0, Lbpqx;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lbpqx;

    .line 28
    .line 29
    iget-object p1, p1, Lbpqx;->c:Lcbvk;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcbvk;->a:Lcbvk;

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "resolve"

    .line 40
    .line 41
    const-string v1, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver"

    .line 42
    .line 43
    const-string v2, "BrowseSectionListMutation"

    .line 44
    .line 45
    const-string v3, "BrowseSectionListMutationCommandResolver.java"

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p0, p0, Ljuv;->b:Lrjs;

    .line 61
    .line 62
    invoke-virtual {p0}, Lrjs;->b()Lec;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    instance-of v4, p0, Ljsg;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    check-cast p0, Ljsg;

    .line 71
    .line 72
    invoke-interface {p0}, Ljsg;->d()Lbfka;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Ljuv;->a:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 85
    .line 86
    invoke-interface {p0, p1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbkny;

    .line 91
    .line 92
    const/16 p1, 0x38

    .line 93
    .line 94
    invoke-interface {p0, v1, v0, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbkny;

    .line 99
    .line 100
    const-string p1, "MutableSectionListFragment did not provide a section list controller for mutation."

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    new-instance v0, Ljuu;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lbfka;->ax(Lbctc;Lbfkl;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    sget-object p0, Ljuv;->a:Lbkob;

    .line 116
    .line 117
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 122
    .line 123
    invoke-interface {p0, p1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lbkny;

    .line 128
    .line 129
    const/16 p1, 0x4d

    .line 130
    .line 131
    invoke-interface {p0, v1, v0, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lbkny;

    .line 136
    .line 137
    const-string p1, "BrowseSectionListMutationCommand called without a MutableSectionListFragment."

    .line 138
    .line 139
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    :goto_1
    sget-object p0, Ljuv;->a:Lbkob;

    .line 144
    .line 145
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 150
    .line 151
    invoke-interface {p0, p1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lbkny;

    .line 156
    .line 157
    const/16 p1, 0x30

    .line 158
    .line 159
    invoke-interface {p0, v1, v0, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lbkny;

    .line 164
    .line 165
    const-string p1, "BrowseSectionListMutationCommand called without continuation"

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
