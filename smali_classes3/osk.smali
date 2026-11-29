.class public final synthetic Losk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Losz;


# direct methods
.method public synthetic constructor <init>(Losz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losk;->a:Losz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Losk;->a:Losz;

    .line 2
    .line 3
    iget-object p0, p0, Losz;->S:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p0}, Losz;->O(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
