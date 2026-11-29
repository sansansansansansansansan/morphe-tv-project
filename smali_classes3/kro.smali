.class public final synthetic Lkro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkrx;


# direct methods
.method public synthetic constructor <init>(Lkrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkro;->a:Lkrx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkro;->a:Lkrx;

    .line 2
    .line 3
    iget-object p1, p0, Lkrx;->w:Lkqu;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lkqu;->a:Lbfvz;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbfvz;->b()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lkrx;->s:Lbsys;

    .line 22
    .line 23
    iget-object v1, v1, Lbsys;->d:Lbnjc;

    .line 24
    .line 25
    invoke-interface {v1}, Lbnjc;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_7

    .line 30
    .line 31
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, v0, Lbsys;->d:Lbnjc;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcblo;

    .line 44
    .line 45
    sget-object v0, Lbyoo;->a:Lbnij;

    .line 46
    .line 47
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    check-cast p1, Lbyoj;

    .line 72
    .line 73
    iget-object p1, p1, Lbyoj;->g:Lbqlf;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 78
    .line 79
    :cond_2
    sget-object v0, Lcbqu;->a:Lbnij;

    .line 80
    .line 81
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 89
    .line 90
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    check-cast p1, Lcbqt;

    .line 106
    .line 107
    iget-object p1, p1, Lcbqt;->b:Lbqlf;

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 112
    .line 113
    :cond_4
    sget-object v0, Lcaeh;->b:Lbnij;

    .line 114
    .line 115
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 123
    .line 124
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 133
    .line 134
    iget-object v0, v0, Lbsys;->j:Lcblo;

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    sget-object v0, Lcblo;->a:Lcblo;

    .line 139
    .line 140
    :cond_5
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 141
    .line 142
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 150
    .line 151
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    check-cast v0, Lbpsb;

    .line 167
    .line 168
    iget-object v0, v0, Lbpsb;->y:Lbnha;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lkrx;->r(Lbnha;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lkrx;->G:Lapex;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_3
    return-void
.end method
