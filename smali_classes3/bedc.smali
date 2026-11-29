.class public final synthetic Lbedc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbedk;


# direct methods
.method public synthetic constructor <init>(Lbedk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbedc;->a:Lbedk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 2
    .line 3
    new-instance v0, Lbedi;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbedi;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbedc;->a:Lbedk;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbedk;->c(Ljava/util/function/Supplier;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
