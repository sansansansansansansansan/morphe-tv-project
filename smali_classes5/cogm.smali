.class public final synthetic Lcogm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcmeq;


# direct methods
.method public synthetic constructor <init>(Lcmeq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcogm;->a:Lcmeq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Lcogm;->a:Lcmeq;

    .line 4
    .line 5
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnid;->a:Lcnid;

    .line 9
    .line 10
    return-object p0
.end method
