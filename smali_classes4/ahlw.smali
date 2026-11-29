.class public final Lahlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahmc;


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
.end annotation


# instance fields
.field private final a:Lahmb;

.field private final b:Lahrb;

.field private final c:Laifg;

.field private final d:Lagzc;

.field private final e:Lahmd;


# direct methods
.method public constructor <init>(Lahmb;Lahrb;Lahmd;Laifg;Lagzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahlw;->a:Lahmb;

    .line 5
    .line 6
    iput-object p2, p0, Lahlw;->b:Lahrb;

    .line 7
    .line 8
    iput-object p3, p0, Lahlw;->e:Lahmd;

    .line 9
    .line 10
    iput-object p4, p0, Lahlw;->c:Laifg;

    .line 11
    .line 12
    iput-object p5, p0, Lahlw;->d:Lagzc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lahzd;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lahlw;->c:Laifg;

    .line 2
    .line 3
    invoke-virtual {p1}, Laifg;->o()Lboml;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lahlw;->d:Lagzc;

    .line 8
    .line 9
    iget-object v1, v1, Lagzc;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x7

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lahlw;->a:Lahmb;

    .line 39
    .line 40
    new-instance v0, Lahlu;

    .line 41
    .line 42
    const-string v1, "Not allowed to enter a slot that is being ablated."

    .line 43
    .line 44
    const/16 v2, 0x87

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1, v0, v3}, Lahmb;->A(Laifg;Lahlu;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lahlw;->e:Lahmd;

    .line 54
    .line 55
    iget-object v0, v0, Lahmd;->a:Lagvx;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lahlw;->a:Lahmb;

    .line 60
    .line 61
    new-instance v0, Lahlu;

    .line 62
    .line 63
    const-string v1, "No belowPlayerSpaceAcquirerApi available"

    .line 64
    .line 65
    const/16 v2, 0x16

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1, v0, v3}, Lahmb;->A(Laifg;Lahlu;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    check-cast v0, Lrxx;

    .line 75
    .line 76
    iget-object v1, v0, Lrxx;->ao:Lagub;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v1, v0, Lrxx;->ak:Lckup;

    .line 82
    .line 83
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lrua;

    .line 88
    .line 89
    iget-object v3, v0, Lrxx;->ao:Lagub;

    .line 90
    .line 91
    move v4, v2

    .line 92
    :goto_0
    iget-object v5, v1, Lrua;->b:Latz;

    .line 93
    .line 94
    iget v6, v5, Latz;->c:I

    .line 95
    .line 96
    if-ge v4, v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Latz;->b(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lagtx;

    .line 103
    .line 104
    iget-object v6, v3, Lagub;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move v4, v2

    .line 113
    :goto_1
    iget-object v5, v1, Lrua;->a:Latz;

    .line 114
    .line 115
    iget v6, v5, Latz;->c:I

    .line 116
    .line 117
    if-ge v4, v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Latz;->b(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lagua;

    .line 124
    .line 125
    iget-object v6, v3, Lagub;->b:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v1, v0, Lrxx;->u:Lainr;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v0, Lrxx;->ak:Lckup;

    .line 138
    .line 139
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lrua;

    .line 144
    .line 145
    iget-object v3, v0, Lrxx;->u:Lainr;

    .line 146
    .line 147
    iget-object v3, v3, Lainr;->a:Landroid/view/View;

    .line 148
    .line 149
    iget-object v4, v0, Lrxx;->L:Lbfbo;

    .line 150
    .line 151
    iget-object v1, v1, Lrua;->c:Laint;

    .line 152
    .line 153
    invoke-virtual {v1, v3, v4}, Laint;->d(Landroid/view/View;Lbfbo;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lrxx;->I:Landroid/view/ViewGroup;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object p0, p0, Lahlw;->a:Lahmb;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Lahmb;->k(Laifg;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lahlw;->e:Lahmd;

    .line 2
    .line 3
    iget-object v0, v0, Lahmd;->a:Lagvx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahlw;->c:Laifg;

    .line 8
    .line 9
    const-string v1, "No belowPlayerSpaceAcquirerApi when trying to exit slot"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast v0, Lrxx;

    .line 16
    .line 17
    iget-object v1, v0, Lrxx;->I:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lrxx;->u:Lainr;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lrxx;->at:Lckup;

    .line 29
    .line 30
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbfbz;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lainr;->b(Lbfbz;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lahlw;->a:Lahmb;

    .line 40
    .line 41
    iget-object p0, p0, Lahlw;->c:Laifg;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lahmb;->m(Laifg;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
