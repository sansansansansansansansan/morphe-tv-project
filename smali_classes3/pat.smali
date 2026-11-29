.class public final synthetic Lpat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lcahd;

.field public final synthetic b:Lnua;


# direct methods
.method public synthetic constructor <init>(Lcahd;Lnua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpat;->a:Lcahd;

    .line 5
    .line 6
    iput-object p2, p0, Lpat;->b:Lnua;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpat;->b:Lnua;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lnua;->j(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-float p1, v1

    .line 14
    invoke-virtual {v0, p1}, Lnua;->f(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpat;->a:Lcahd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnua;->h()Lbqlf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcahd;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v0, Lcahe;

    .line 29
    .line 30
    sget-object v1, Lcahe;->a:Lcahe;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lcahe;->l:Lbqlf;

    .line 36
    .line 37
    iget p1, v0, Lcahe;->b:I

    .line 38
    .line 39
    or-int/lit16 p1, p1, 0x100

    .line 40
    .line 41
    iput p1, v0, Lcahe;->b:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcahe;

    .line 48
    .line 49
    return-object p0
.end method
