.class public final synthetic Lagru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagrv;


# direct methods
.method public synthetic constructor <init>(Lagrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagru;->a:Lagrv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lagru;->a:Lagrv;

    .line 2
    .line 3
    iget-object v0, p0, Lagrv;->b:Lcliq;

    .line 4
    .line 5
    check-cast p1, Lbyuh;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b45011

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lagrv;->a:Lasag;

    .line 18
    .line 19
    iget-boolean v0, p0, Lasag;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbtyb;->hj:Lbtyb;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 30
    .line 31
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 32
    .line 33
    invoke-interface {p1}, Lawsn;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lawuy;->j:J

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbtya;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lbtyc;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbyui;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 68
    .line 69
    const/16 p1, 0x1b1

    .line 70
    .line 71
    iput p1, v1, Lbtyc;->c:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lbtyc;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
