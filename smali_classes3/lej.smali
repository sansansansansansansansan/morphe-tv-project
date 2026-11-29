.class public final synthetic Llej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llff;


# direct methods
.method public synthetic constructor <init>(Llff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llej;->a:Llff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llej;->a:Llff;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Llff;->F:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Llff;->b(Ljava/util/List;Lj$/util/Optional;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Llff;->F:Lj$/util/Optional;

    .line 12
    .line 13
    return-void
.end method
