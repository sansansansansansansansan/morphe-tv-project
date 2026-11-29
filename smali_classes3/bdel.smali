.class public final synthetic Lbdel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lbuau;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lbuau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdel;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbdel;->b:Lbuau;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdel;->a:Lbdfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdfi;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lbdel;->b:Lbuau;

    .line 11
    .line 12
    iget-object v1, p0, Lbuau;->z:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lbuau;->z:Lbnjc;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcblo;

    .line 28
    .line 29
    sget-object v2, Lcayx;->a:Lbnij;

    .line 30
    .line 31
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-object v2, Lcayx;->a:Lbnij;

    .line 49
    .line 50
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    check-cast v1, Lcayw;

    .line 75
    .line 76
    iget v2, v1, Lcayw;->b:I

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, v0, Lbdfi;->aT:Lbhjw;

    .line 83
    .line 84
    iget-object v1, v1, Lcayw;->d:Lcdyc;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    sget-object v1, Lcdyc;->a:Lcdyc;

    .line 89
    .line 90
    :cond_2
    invoke-interface {v2, v1}, Lbhjw;->c(Lcdyc;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, v0, Lbdfi;->aT:Lbhjw;

    .line 95
    .line 96
    invoke-interface {v1}, Lbhjw;->b()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    iget-object v1, p0, Lbuau;->y:Lbnjc;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lbuau;->y:Lbnjc;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lccso;

    .line 129
    .line 130
    iget-object v2, v2, Lccso;->b:Lcdyc;

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    sget-object v2, Lcdyc;->a:Lcdyc;

    .line 135
    .line 136
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-object p0, v0, Lbdfi;->aU:Lbhjj;

    .line 141
    .line 142
    invoke-interface {p0, v1}, Lbhjj;->b(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    iget-object p0, v0, Lbdfi;->aU:Lbhjj;

    .line 147
    .line 148
    invoke-interface {p0}, Lbhjj;->a()V

    .line 149
    .line 150
    .line 151
    return-void
.end method
