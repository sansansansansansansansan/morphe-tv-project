.class final Lcnch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcncm;

.field private final b:Lcnci;


# direct methods
.method public constructor <init>(Lcncm;Lcnci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnch;->a:Lcncm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcnch;->b:Lcnci;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnch;->a:Lcncm;

    .line 2
    .line 3
    iget-object p0, p0, Lcnch;->b:Lcnci;

    .line 4
    .line 5
    iget-object v1, p0, Lcnci;->b:Lcmfz;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcmec;->b(Ljava/lang/Runnable;)Lcmeq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1, p0}, Lcmfv;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
