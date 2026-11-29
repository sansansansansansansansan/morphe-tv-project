.class public final synthetic Lbedh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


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
    iput-object p1, p0, Lbedh;->a:Lbedk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedh;->a:Lbedk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbedk;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
