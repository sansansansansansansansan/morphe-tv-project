.class public final synthetic Laubv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawcg;


# instance fields
.field public final synthetic a:Laupe;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laweo;

.field public final synthetic d:Lajsm;

.field public final synthetic e:Lavel;

.field public final synthetic f:Lawey;

.field public final synthetic g:Lauco;

.field public final synthetic h:Lausl;

.field public final synthetic i:Laufu;

.field public final synthetic j:Lausn;


# direct methods
.method public synthetic constructor <init>(Laupe;Ljava/lang/String;Laweo;Lajsm;Lavel;Lawey;Lauco;Lausl;Laufu;Lausn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laubv;->a:Laupe;

    .line 5
    .line 6
    iput-object p2, p0, Laubv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laubv;->c:Laweo;

    .line 9
    .line 10
    iput-object p4, p0, Laubv;->d:Lajsm;

    .line 11
    .line 12
    iput-object p5, p0, Laubv;->e:Lavel;

    .line 13
    .line 14
    iput-object p6, p0, Laubv;->f:Lawey;

    .line 15
    .line 16
    iput-object p7, p0, Laubv;->g:Lauco;

    .line 17
    .line 18
    iput-object p8, p0, Laubv;->h:Lausl;

    .line 19
    .line 20
    iput-object p9, p0, Laubv;->i:Laufu;

    .line 21
    .line 22
    iput-object p10, p0, Laubv;->j:Lausn;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lawcf;I)Lawch;
    .locals 6

    .line 1
    new-instance p2, Laucp;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laubv;->a:Laupe;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Laupe;->a:Z

    .line 10
    .line 11
    iget-object v2, p0, Laubv;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p2, Laucp;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Laubv;->c:Laweo;

    .line 16
    .line 17
    iput-object v2, p2, Laucp;->i:Laweo;

    .line 18
    .line 19
    iget-object v2, p0, Laubv;->d:Lajsm;

    .line 20
    .line 21
    iput-object v2, p2, Laucp;->j:Lajsm;

    .line 22
    .line 23
    iput-object p1, p2, Laucp;->k:Lawcf;

    .line 24
    .line 25
    new-array v2, v1, [Lcnq;

    .line 26
    .line 27
    iget-object v3, p0, Laubv;->e:Lavel;

    .line 28
    .line 29
    invoke-virtual {v3}, Lavel;->f()Lcnq;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    iput-object v2, p2, Laucp;->b:[Lcnq;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [Lcnq;

    .line 40
    .line 41
    new-instance v3, Lavjr;

    .line 42
    .line 43
    iget-object v5, p1, Lawcf;->d:Lawda;

    .line 44
    .line 45
    iget-object p1, p1, Lawcf;->j:Lavjm;

    .line 46
    .line 47
    invoke-direct {v3, v5, p1}, Lavjr;-><init>(Lawda;Lavjm;)V

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    iget-object p1, p0, Laubv;->f:Lawey;

    .line 53
    .line 54
    aput-object p1, v2, v1

    .line 55
    .line 56
    iput-object v2, p2, Laucp;->c:[Lcnq;

    .line 57
    .line 58
    iget-object p1, p0, Laubv;->g:Lauco;

    .line 59
    .line 60
    iput-object p1, p2, Laucp;->d:Lauco;

    .line 61
    .line 62
    iget-object p1, p0, Laubv;->h:Lausl;

    .line 63
    .line 64
    iput-object p1, p2, Laucp;->e:Lausl;

    .line 65
    .line 66
    iget-object p1, p0, Laubv;->i:Laufu;

    .line 67
    .line 68
    iput-object p1, p2, Laucp;->f:Laufu;

    .line 69
    .line 70
    iput-object v0, p2, Laucp;->g:Laupe;

    .line 71
    .line 72
    iget-object p0, p0, Laubv;->j:Lausn;

    .line 73
    .line 74
    iput-object p0, p2, Laucp;->h:Lausn;

    .line 75
    .line 76
    new-instance p0, Laucq;

    .line 77
    .line 78
    invoke-direct {p0, p2}, Laucq;-><init>(Laucp;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method
