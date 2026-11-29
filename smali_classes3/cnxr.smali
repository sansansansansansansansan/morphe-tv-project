.class public final Lcnxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnxg;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcnsv;

.field public final synthetic c:Lcnxv;


# direct methods
.method public constructor <init>(Lcnxv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnxr;->c:Lcnxv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcnxx;->p:Lcofp;

    .line 7
    .line 8
    iput-object p1, p0, Lcnxr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final z(Lcofm;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnxr;->b:Lcnsv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnsv;->z(Lcofm;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
