.class public final synthetic Lmsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbypc;

.field public final synthetic d:Layur;

.field public final synthetic e:Laxsk;


# direct methods
.method public synthetic constructor <init>(Lmtp;Ljava/lang/String;Lbypc;Layur;Laxsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsu;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmsu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmsu;->c:Lbypc;

    .line 9
    .line 10
    iput-object p4, p0, Lmsu;->d:Layur;

    .line 11
    .line 12
    iput-object p5, p0, Lmsu;->e:Laxsk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lmta;

    .line 4
    .line 5
    iget-object v1, p0, Lmsu;->a:Lmtp;

    .line 6
    .line 7
    iget-object v2, p0, Lmsu;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lmsu;->c:Lbypc;

    .line 10
    .line 11
    iget-object v4, p0, Lmsu;->d:Layur;

    .line 12
    .line 13
    iget-object v5, p0, Lmsu;->e:Laxsk;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lmta;-><init>(Lmtp;Ljava/lang/String;Lbypc;Layur;Laxsk;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v1, v0, Lmta;->a:Lmtp;

    .line 31
    .line 32
    iget-object v2, v0, Lmta;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lmta;->c:Lbypc;

    .line 35
    .line 36
    iget-object v5, v0, Lmta;->d:Layur;

    .line 37
    .line 38
    iget-object v6, v0, Lmta;->e:Laxsk;

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Layls;

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lmtp;->d(Ljava/lang/String;Layls;Lbypc;Layur;Laxsk;)Layne;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    sget-object p0, Layne;->g:Layne;

    .line 52
    .line 53
    new-instance v0, Laynb;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x4

    .line 59
    iput p0, v0, Laynb;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Layne;

    .line 70
    .line 71
    return-object p0
.end method
