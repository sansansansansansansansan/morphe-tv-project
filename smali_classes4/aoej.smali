.class public final synthetic Laoej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laoes;


# direct methods
.method public synthetic constructor <init>(Laoes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoej;->a:Laoes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laoej;->a:Laoes;

    .line 2
    .line 3
    iget-object v0, p0, Laoes;->l:Laopc;

    .line 4
    .line 5
    invoke-virtual {p0}, Laoes;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Laocf;->e:Lasee;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Laopc;->a(Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lasee;)Laopb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
