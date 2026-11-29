.class public final Lbexx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;
.implements Lbevr;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lbexw;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lbexw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbexx;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbexx;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbexx;->c:Lbexw;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbexx;->d:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lgvh;)Lguy;
    .locals 3

    .line 1
    iget-object p1, p0, Lbexx;->a:Lcnhe;

    .line 2
    .line 3
    iget-object v0, p0, Lbexx;->b:Lcnhe;

    .line 4
    .line 5
    iget-object v1, p0, Lbexx;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lbexx;->c:Lbexw;

    .line 8
    .line 9
    invoke-interface {v2, p0, p1, v0, v1}, Lbexw;->a(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;)Lbexy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d([B)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
