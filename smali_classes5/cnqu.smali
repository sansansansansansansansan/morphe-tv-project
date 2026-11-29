.class public final Lcnqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnpy;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lcnnl;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lcnnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnqu;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lcnqu;->b:Lcnnl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcnqt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcnqt;-><init>(Lcnqu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
