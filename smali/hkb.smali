.class final Lhkb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lhgi;

.field private final c:Lhmq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhgi;Lhmq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhkb;->b:Lhgi;

    .line 7
    .line 8
    iput-object p3, p0, Lhkb;->c:Lhmq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhkb;->c:Lhmq;

    .line 2
    .line 3
    iget-object v0, v0, Lhmq;->b:Lhgn;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lhkb;->b:Lhgi;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhgi;->J(Lhgn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {v0, p0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhkb;->c:Lhmq;

    .line 2
    .line 3
    iget-object v0, v0, Lhmq;->b:Lhgn;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lhkb;->b:Lhgi;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhgi;->M(Lhgn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {v0, p0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
