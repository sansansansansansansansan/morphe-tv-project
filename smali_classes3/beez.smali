.class public final synthetic Lbeez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbefd;


# direct methods
.method public synthetic constructor <init>(Lbefd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeez;->a:Lbefd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 2
    .line 3
    iget-object p0, p0, Lbeez;->a:Lbefd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbefd;->b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
