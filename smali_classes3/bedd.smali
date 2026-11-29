.class public final synthetic Lbedd;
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
    iput-object p1, p0, Lbedd;->a:Lbedk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedd;->a:Lbedk;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbedk;->d(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
