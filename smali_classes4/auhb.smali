.class public final synthetic Lauhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauhd;


# direct methods
.method public synthetic constructor <init>(Lauhd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauhb;->a:Lauhd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lauhb;->a:Lauhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lauhd;->m()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbouz;->a:Lbouz;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbouy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lbouy;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbouz;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Lbouz;->c:I

    .line 23
    .line 24
    iget v3, v1, Lbouz;->b:I

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    iput v2, v1, Lbouz;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbouz;

    .line 34
    .line 35
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lbtya;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbtyc;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 54
    .line 55
    const/16 v0, 0x194

    .line 56
    .line 57
    iput v0, v2, Lbtyc;->c:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lbtyc;

    .line 64
    .line 65
    iget-object p0, p0, Lauhd;->a:Lasag;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
