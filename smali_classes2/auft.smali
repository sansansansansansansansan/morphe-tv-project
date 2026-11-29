.class public final Lauft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawac;


# instance fields
.field final synthetic a:Laufu;

.field final synthetic b:Lawac;


# direct methods
.method public constructor <init>(Laufu;Lawac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauft;->a:Laufu;

    .line 2
    .line 3
    iput-object p2, p0, Lauft;->b:Lawac;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcmk;
    .locals 1

    .line 1
    sget-object v0, Lawae;->c:Lawae;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lauft;->c(Lawae;)Lcmk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic b(Laqcm;)Lcmk;
    .locals 0

    .line 1
    invoke-interface {p0}, Lawac;->a()Lcmk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lawae;)Lcmk;
    .locals 1

    .line 1
    iget-object v0, p0, Lauft;->b:Lawac;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawac;->c(Lawae;)Lcmk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lbkff;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lauft;->a:Laufu;

    .line 10
    .line 11
    sget-object v0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Laufu;->a(Lcmk;Ljava/util/List;)Lcmk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Lawae;Ljava/lang/String;Lj$/util/Optional;)Lcmk;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
