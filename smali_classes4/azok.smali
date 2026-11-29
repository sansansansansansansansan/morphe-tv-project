.class public final Lazok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjso;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Lwjd;

.field public final c:Lbbkw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbaud;->a:Lbaud;

    .line 7
    .line 8
    sget-object v2, Lcgxv;->a:Lcgxv;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lbaud;->b:Lbaud;

    .line 14
    .line 15
    sget-object v2, Lcgxv;->b:Lcgxv;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lbaud;->c:Lbaud;

    .line 21
    .line 22
    sget-object v2, Lcgxv;->c:Lcgxv;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lbaud;->d:Lbaud;

    .line 28
    .line 29
    sget-object v2, Lcgxv;->d:Lcgxv;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lbaud;->h:Lbaud;

    .line 35
    .line 36
    sget-object v2, Lcgxv;->e:Lcgxv;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lbaud;->e:Lbaud;

    .line 42
    .line 43
    sget-object v2, Lcgxv;->f:Lcgxv;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lbaud;->f:Lbaud;

    .line 49
    .line 50
    sget-object v2, Lcgxv;->g:Lcgxv;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lbaud;->g:Lbaud;

    .line 56
    .line 57
    sget-object v2, Lcgxv;->h:Lcgxv;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lazok;->a:Ljava/util/Map;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lwjd;Lbbkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazok;->b:Lwjd;

    .line 5
    .line 6
    iput-object p2, p0, Lazok;->c:Lbbkw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwjo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lazok;->c:Lbbkw;

    .line 2
    .line 3
    invoke-interface {v0}, Lbbkw;->R()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lazoh;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lazoh;-><init>(Lazok;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lwjk;->a(Lcmdi;Lwjo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Lwjo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lazok;->c:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->m()Lbass;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbass;->b()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lazoi;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lazoj;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p1}, Lwjk;->a(Lcmdi;Lwjo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
