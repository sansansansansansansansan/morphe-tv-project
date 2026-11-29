.class public final synthetic Lavxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcauu;


# direct methods
.method public synthetic constructor <init>(Lcauu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxw;->a:Lcauu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lavxw;->a:Lcauu;

    .line 2
    .line 3
    iget p0, p0, Lcauu;->h:I

    .line 4
    .line 5
    invoke-static {p0}, Lcauy;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
