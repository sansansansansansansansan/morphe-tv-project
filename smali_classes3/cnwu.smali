.class Lcnwu;
.super Lcnsg;
.source "PG"

# interfaces
.implements Lcnwl;


# direct methods
.method public constructor <init>(Lcnlm;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcnsg;-><init>(Lcnlm;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected final P(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcnsg;->a:Lcnlm;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcnts;->b(Lcnlm;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final bridge e()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    sget-object p0, Lcnws;->b:Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge eJ()Ljava/lang/StackTraceElement;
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

.method public final bridge eL()Lcnmd;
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
