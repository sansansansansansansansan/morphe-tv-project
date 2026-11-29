.class public final synthetic Laiwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiwm;

.field public final synthetic b:Laiws;

.field public final synthetic c:Lbqld;


# direct methods
.method public synthetic constructor <init>(Laiwm;Laiws;Lbqld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwg;->a:Laiwm;

    .line 5
    .line 6
    iput-object p2, p0, Laiwg;->b:Laiws;

    .line 7
    .line 8
    iput-object p3, p0, Laiwg;->c:Lbqld;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lbuxd;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbuxd;->a:Lbuxd;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Laiwg;->b:Laiws;

    .line 8
    .line 9
    iget v1, p1, Lbuxd;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x40

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lbuxd;->l:Lbnha;

    .line 16
    .line 17
    iput-object v1, v0, Laiws;->a:Lbnha;

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Laiwg;->c:Lbqld;

    .line 20
    .line 21
    iget-object p0, p0, Laiwg;->a:Laiwm;

    .line 22
    .line 23
    invoke-virtual {v0}, Laiws;->g()Lbtyc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Laiwm;->c:Lasag;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lasag;->b(Lbtyc;)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Laiwm;->k:Z

    .line 34
    .line 35
    iget-object v0, p0, Laiwm;->b:Laivu;

    .line 36
    .line 37
    invoke-virtual {v0}, Laivu;->i()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Laiwm;->a()Lasee;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lasdz;

    .line 45
    .line 46
    iget-object v3, p1, Lbuxd;->k:Lbnha;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v2, v3, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v1}, Laiwm;->b(Lbuxd;Lbqld;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
