.class public final Lawnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnr;


# instance fields
.field private final a:Lceus;


# direct methods
.method public constructor <init>(Lceus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawnv;->a:Lceus;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnv;->a:Lceus;

    .line 2
    .line 3
    iget-object p0, p0, Lceus;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnv;->a:Lceus;

    .line 2
    .line 3
    iget-object p0, p0, Lceus;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnv;->a:Lceus;

    .line 2
    .line 3
    iget-object p0, p0, Lceus;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
