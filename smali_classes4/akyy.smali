.class public final Lakyy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafae;


# instance fields
.field public final b:Laeom;

.field public final c:Lafan;

.field public final d:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lakyy;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakyy;->a:Lafae;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laeom;Lafan;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakyy;->b:Laeom;

    .line 5
    .line 6
    iput-object p3, p0, Lakyy;->d:Lckup;

    .line 7
    .line 8
    iput-object p2, p0, Lakyy;->c:Lafan;

    .line 9
    .line 10
    return-void
.end method
