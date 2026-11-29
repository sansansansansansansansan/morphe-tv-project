.class public final synthetic Lalgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;

.field public final synthetic b:Lchch;


# direct methods
.method public synthetic constructor <init>(Lalgv;Lchch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgr;->a:Lalgv;

    .line 5
    .line 6
    iput-object p2, p0, Lalgr;->b:Lchch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lalgr;->b:Lchch;

    .line 2
    .line 3
    iget-object v1, v0, Lchch;->d:Lbnjc;

    .line 4
    .line 5
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lalgr;->a:Lalgv;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lalgv;->l(Lbkff;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lchcg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lchcg;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lchch;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Lchch;->c:Lbnkv;

    .line 31
    .line 32
    iget p1, v1, Lchch;->b:I

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, v1, Lchch;->b:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lchcg;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lchch;

    .line 44
    .line 45
    iget v1, p1, Lchch;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x4

    .line 48
    .line 49
    iput v1, p1, Lchch;->b:I

    .line 50
    .line 51
    iget-wide v1, p0, Lalgv;->e:J

    .line 52
    .line 53
    iput-wide v1, p1, Lchch;->e:J

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lchch;

    .line 60
    .line 61
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 67
    .line 68
    const-class v0, Lbnhr;

    .line 69
    .line 70
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x4438c471

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbnhr;

    .line 82
    .line 83
    return-void
.end method
