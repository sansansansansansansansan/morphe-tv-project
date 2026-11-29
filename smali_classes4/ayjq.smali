.class public final synthetic Layjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Lbzaa;


# direct methods
.method public synthetic constructor <init>(Layjt;Lbzaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjq;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layjq;->b:Lbzaa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Layjq;->b:Lbzaa;

    .line 2
    .line 3
    check-cast p1, Lbyzr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbzaa;->instance:Lbnil;

    .line 9
    .line 10
    check-cast v1, Lbzab;

    .line 11
    .line 12
    sget-object v2, Lbzab;->a:Lbzab;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lbzab;->f:Lbyzr;

    .line 18
    .line 19
    iget p1, v1, Lbzab;->b:I

    .line 20
    .line 21
    or-int/lit16 p1, p1, 0x400

    .line 22
    .line 23
    iput p1, v1, Lbzab;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Layjq;->a:Layjt;

    .line 26
    .line 27
    iget-object p0, p0, Layjt;->j:Layuq;

    .line 28
    .line 29
    invoke-virtual {p0}, Layuq;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lbzaa;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbzab;

    .line 39
    .line 40
    iget v2, v1, Lbzab;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iput v2, v1, Lbzab;->b:I

    .line 45
    .line 46
    iput-wide p0, v1, Lbzab;->e:J

    .line 47
    .line 48
    return-object v0
.end method
