.class public final Lcnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field private final a:Lcmk;

.field private final b:Lcez;

.field private final c:I


# direct methods
.method public constructor <init>(Lcmk;Lcez;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcnj;->a:Lcmk;

    .line 6
    .line 7
    iput-object p2, p0, Lcnj;->b:Lcez;

    .line 8
    .line 9
    iput p3, p0, Lcnj;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcnj;->b:Lcez;

    .line 3
    .line 4
    iget v1, p0, Lcnj;->c:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcez;->c(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lcnj;->a:Lcmk;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lcmk;->a([BII)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final b(Lcmp;)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcnj;->b:Lcez;

    .line 3
    .line 4
    iget v1, p0, Lcnj;->c:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcez;->c(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lcnj;->a:Lcmk;

    invoke-static {}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->onPriorityDataSourceOpen()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnj;->a:Lcmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcmk;->c()Landroid/net/Uri;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnj;->a:Lcmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcmk;->d()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lcnj;->a:Lcmk;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcmk;->e(Lcnq;)V

    .line 9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcnj;->a:Lcmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcmk;->f()V

    .line 6
    return-void
.end method
