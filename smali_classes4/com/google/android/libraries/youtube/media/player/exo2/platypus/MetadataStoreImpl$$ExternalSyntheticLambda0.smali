.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lciyw;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;->b:[B

    .line 12
    .line 13
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lciyw;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lciyy;

    .line 29
    .line 30
    iget-object v2, v1, Lciyy;->s:Lbnjq;

    .line 31
    .line 32
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lciyy;->s:Lbnjq;

    .line 41
    .line 42
    :cond_0
    iget-object v1, v1, Lciyy;->s:Lbnjq;

    .line 43
    .line 44
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lciyy;

    .line 52
    .line 53
    return-object p0
.end method
