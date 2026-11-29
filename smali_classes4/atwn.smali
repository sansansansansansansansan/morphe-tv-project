.class public final synthetic Latwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Latxk;

.field public final synthetic b:Lbwpo;


# direct methods
.method public synthetic constructor <init>(Latxk;Lbwpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latwn;->a:Latxk;

    .line 5
    .line 6
    iput-object p2, p0, Latwn;->b:Lbwpo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Latwn;->a:Latxk;

    .line 4
    .line 5
    invoke-interface {v0}, Latxk;->aQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Latwp;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    const-string v2, "MDX.EventLogger"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbkny;

    .line 26
    .line 27
    const-string v1, "logMdxSessionDisconnected"

    .line 28
    .line 29
    const/16 v2, 0x150

    .line 30
    .line 31
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 32
    .line 33
    const-string v4, "MdxSessionEventLogger.java"

    .line 34
    .line 35
    invoke-interface {v0, v3, v1, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbkny;

    .line 40
    .line 41
    const-string v1, "status error code set: %d"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Latwn;->b:Lbwpo;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lbwpo;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p0, Lbwpp;

    .line 61
    .line 62
    sget-object v0, Lbwpp;->a:Lbwpp;

    .line 63
    .line 64
    iget v0, p0, Lbwpp;->b:I

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x200

    .line 67
    .line 68
    iput v0, p0, Lbwpp;->b:I

    .line 69
    .line 70
    iput p1, p0, Lbwpp;->j:I

    .line 71
    .line 72
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
