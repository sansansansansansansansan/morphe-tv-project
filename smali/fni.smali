.class public interface abstract Lfni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfng;

.field public static final b:Lfnf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfng;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfni;->a:Lfng;

    .line 7
    .line 8
    new-instance v0, Lfnf;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfni;->b:Lfnf;

    .line 14
    .line 15
    return-void
.end method
