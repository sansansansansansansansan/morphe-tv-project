.class public final synthetic Lagjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbnkv;

.field public final synthetic c:Lcfnm;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbnkv;Lcfnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjj;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lagjj;->b:Lbnkv;

    .line 7
    .line 8
    iput-object p3, p0, Lagjj;->c:Lcfnm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lagjp;

    .line 2
    .line 3
    sget v0, Lagjm;->e:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lagjo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lagjo;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lagjp;

    .line 17
    .line 18
    invoke-static {}, Lagjp;->emptyProtobufList()Lbnjc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lagjp;->c:Lbnjc;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lagjo;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v0, Lagjp;

    .line 30
    .line 31
    iget-object v1, v0, Lagjp;->c:Lbnjc;

    .line 32
    .line 33
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lagjp;->c:Lbnjc;

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lagjj;->c:Lcfnm;

    .line 46
    .line 47
    iget-object v2, p0, Lagjj;->b:Lbnkv;

    .line 48
    .line 49
    iget-object p0, p0, Lagjj;->a:Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, v0, Lagjp;->c:Lbnjc;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lagjo;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p0, Lagjp;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lagjp;->d:Lbnkv;

    .line 67
    .line 68
    iget v0, p0, Lagjp;->b:I

    .line 69
    .line 70
    or-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    iput v0, p0, Lagjp;->b:I

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p1, Lagjo;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p0, Lagjp;

    .line 82
    .line 83
    iput-object v1, p0, Lagjp;->e:Lcfnm;

    .line 84
    .line 85
    iget v0, p0, Lagjp;->b:I

    .line 86
    .line 87
    or-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    iput v0, p0, Lagjp;->b:I

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lagjp;

    .line 96
    .line 97
    return-object p0
.end method
