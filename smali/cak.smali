.class public abstract Lcak;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lbxr;)Lcak;
    .locals 2

    .line 1
    new-instance v0, Lcap;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lbzt;

    .line 5
    .line 6
    invoke-interface {v1}, Lbzt;->getViewModelStore()Lbzs;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcap;-><init>(Lbxr;Lbzs;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract d(ILcaj;)V
.end method
