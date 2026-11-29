.class public final synthetic Laobi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laobj;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Laobj;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laobi;->a:Laobj;

    .line 5
    .line 6
    iput-object p2, p0, Laobi;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lbrmj;->e:Lbrmj;

    .line 2
    .line 3
    sget-object v1, Lscn;->a:Lscn;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lscm;

    .line 10
    .line 11
    iget-object v2, p0, Laobi;->a:Laobj;

    .line 12
    .line 13
    iget-object v3, v2, Laobj;->a:Lawyk;

    .line 14
    .line 15
    invoke-interface {v3}, Lawyk;->gw()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lawyd;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lscm;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v4, Lscn;

    .line 29
    .line 30
    iget v5, v4, Lscn;->b:I

    .line 31
    .line 32
    or-int/lit8 v5, v5, 0x10

    .line 33
    .line 34
    iput v5, v4, Lscn;->b:I

    .line 35
    .line 36
    iput-object v3, v4, Lscn;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lscm;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v3, Lscn;

    .line 44
    .line 45
    iget v4, v3, Lscn;->b:I

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    iput v4, v3, Lscn;->b:I

    .line 50
    .line 51
    const-string v4, "likes"

    .line 52
    .line 53
    iput-object v4, v3, Lscn;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Laobi;->b:Lbqlf;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lscm;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lscn;

    .line 67
    .line 68
    iget v4, v3, Lscn;->b:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x4

    .line 71
    .line 72
    iput v4, v3, Lscn;->b:I

    .line 73
    .line 74
    iput-object p0, v3, Lscn;->e:Lbnha;

    .line 75
    .line 76
    iget-object p0, v2, Laobj;->b:Lawsn;

    .line 77
    .line 78
    invoke-interface {p0, v0, v1}, Lawsn;->n(Lbrmj;Lscm;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
