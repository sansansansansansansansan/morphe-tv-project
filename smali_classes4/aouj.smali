.class public final synthetic Laouj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laovh;

.field public final synthetic b:Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;


# direct methods
.method public synthetic constructor <init>(Laovh;Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laouj;->a:Laovh;

    .line 5
    .line 6
    iput-object p2, p0, Laouj;->b:Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Laoub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laouj;->a:Laovh;

    .line 7
    .line 8
    iget-object v2, v1, Laovh;->m:Lcmdi;

    .line 9
    .line 10
    iget-object v3, v1, Laovh;->l:Lcmdi;

    .line 11
    .line 12
    invoke-static {v2, v3, v0}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Laouj;->b:Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;

    .line 17
    .line 18
    new-instance v2, Laouc;

    .line 19
    .line 20
    invoke-direct {v2, v1, p0}, Laouc;-><init>(Laovh;Lcom/google/android/libraries/youtube/engagementpanel/util/InterceptTouchListenerLinearLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
