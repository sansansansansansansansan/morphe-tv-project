.class final Lprz;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Lbtsr;


# direct methods
.method public constructor <init>(Laqio;Lbtsr;)V
    .locals 1

    .line 1
    const-string v0, "SideloadedBrowsePageGenerationService"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Laqje;-><init>(Ljava/lang/String;Laqio;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lprz;->a:Lbtsr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lprz;->d()Lbtsq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lbtsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lprz;->a:Lbtsr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbtsq;

    .line 8
    .line 9
    return-object p0
.end method
