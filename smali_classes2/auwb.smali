.class public final Lauwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauvd;


# instance fields
.field public final a:Lauzt;

.field public final b:Ljava/lang/String;

.field private final c:Lauuu;


# direct methods
.method public constructor <init>(Lauzt;Lauuu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauwb;->a:Lauzt;

    .line 5
    .line 6
    iput-object p2, p0, Lauwb;->c:Lauuu;

    .line 7
    .line 8
    iput-object p3, p0, Lauwb;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lauwb;->c:Lauuu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lauuu;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    new-instance v1, Lauwa;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lauwa;-><init>(Lauwb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lauwb;->c:Lauuu;

    .line 7
    .line 8
    iget-object v0, p0, Lauuu;->x:Lavbd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lavbd;->a()Lavid;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lauuu;->D:Lasag;

    .line 15
    .line 16
    iget-object v0, p0, Lauuu;->g:Lblid;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-string v6, "Failed to handle eviction."

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lavht;->a(Lblid;Ljava/lang/Runnable;JLavid;Lasag;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lauwb;->c:Lauuu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lauuu;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Lauzr;
    .locals 1

    .line 1
    new-instance v0, Lauzl;

    .line 2
    .line 3
    iget-object p0, p0, Lauwb;->a:Lauzt;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lauzl;-><init>(Lauzt;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
