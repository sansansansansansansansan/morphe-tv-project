.class public final synthetic Lamfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lj$/util/Optional;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamfp;->a:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lamfp;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lamfp;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    new-instance v1, Lamdr;

    .line 4
    .line 5
    iget-object v2, p0, Lamfp;->a:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v3, p0, Lamfp;->b:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object p0, p0, Lamfp;->c:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, p0, v0}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
