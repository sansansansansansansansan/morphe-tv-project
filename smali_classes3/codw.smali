.class final Lcodw;
.super Lcnsg;
.source "PG"

# interfaces
.implements Lcnwl;


# instance fields
.field public final b:Lcodv;


# direct methods
.method public constructor <init>(Lcnlm;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcnsg;-><init>(Lcnlm;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcodv;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcodv;-><init>(Lcnvp;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcodw;->b:Lcodv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic e()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    sget-object p0, Lcnws;->d:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic eJ()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    invoke-static {p0}, Lcnwr;->a(Lcnwt;)Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic eL()Lcnmd;
    .locals 0

    .line 1
    invoke-static {p0}, Lcnwi;->a(Lcnwl;)Lcnmd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcodw;->b:Lcodv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcodv;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final ki(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcodw;->b:Lcodv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcodv;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
