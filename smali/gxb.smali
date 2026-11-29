.class public final Lgxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# instance fields
.field private final a:Lgxv;


# direct methods
.method public constructor <init>(Lgxv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxb;->a:Lgxv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 6

    .line 1
    iget-object v0, p0, Lgxb;->a:Lgxv;

    .line 2
    .line 3
    iget-object p0, v0, Lgxv;->i:Lglx;

    .line 4
    .line 5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-class v2, Lglj;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lglx;->a(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iget-object p0, v0, Lgxv;->h:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, v0, Lgxv;->g:Lgrn;

    .line 22
    .line 23
    move v3, v1

    .line 24
    new-instance v1, Lgyf;

    .line 25
    .line 26
    invoke-direct {v1, p1, p0, v2, v3}, Lgyf;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;Lgrn;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lgxv;->f:Lgxu;

    .line 30
    .line 31
    move v2, p2

    .line 32
    move v3, p3

    .line 33
    move-object v4, p4

    .line 34
    invoke-virtual/range {v0 .. v5}, Lgxv;->a(Lgyi;IILgof;Lgxu;)Lgrf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lgof;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
