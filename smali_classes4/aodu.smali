.class public final synthetic Laodu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laoes;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laoes;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laodu;->a:Laoes;

    .line 5
    .line 6
    iput p2, p0, Laodu;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laodu;->a:Laoes;

    .line 2
    .line 3
    iget-object v0, v0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Laodu;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1, v1, p0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
