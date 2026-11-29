.class public final synthetic Lagbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagbw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Lagbw;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagbu;->a:Lagbw;

    .line 5
    .line 6
    iput-object p2, p0, Lagbu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lagbu;->c:Landroid/content/ContentValues;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lagbu;->a:Lagbw;

    .line 2
    .line 3
    iget-object v1, v0, Lagbw;->a:Lajli;

    .line 4
    .line 5
    invoke-interface {v1}, Lajli;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lagbu;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lagbu;->c:Landroid/content/ContentValues;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v4, p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lagbw;->b:Landroid/os/ConditionVariable;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
