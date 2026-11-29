.class public interface abstract Lkotlinx/coroutines/CoroutineExceptionHandler;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnlk;


# static fields
.field public static final c:Lcntr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcntr;->a:Lcntr;

    .line 2
    .line 3
    sput-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcntr;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract handleException(Lcnlm;Ljava/lang/Throwable;)V
.end method
