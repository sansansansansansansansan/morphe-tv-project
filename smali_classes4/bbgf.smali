.class public final Lbbgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field public final a:Lcez;

.field private final b:Lcnj;


# direct methods
.method public constructor <init>(Lcmk;Lcez;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcnj;-><init>(Lcmk;Lcez;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbbgf;->b:Lcnj;

    .line 11
    .line 12
    iput-object p2, p0, Lbbgf;->a:Lcez;

    .line 13
    .line 14
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    new-instance v0, Lbbgd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbbgd;-><init>(Lbbgf;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lbbgd;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbbgf;->b:Lcnj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcnj;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lcmp;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lbbgf;->a:Lcez;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcez;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbbgf;->b:Lcnj;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcnj;->b(Lcmp;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbgf;->b:Lcnj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnj;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbgf;->b:Lcnj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnj;->e(Lcnq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbbgf;->b:Lcnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcnj;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbbgf;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-direct {p0}, Lbbgf;->g()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
