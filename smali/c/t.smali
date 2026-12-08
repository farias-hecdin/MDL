.class public final Lc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/p;
.implements Le/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Le/a;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Iterator;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLe/a;)V
    .locals 0

    iput p1, p0, Lc/t;->g:I

    iput p2, p0, Lc/t;->h:I

    iput-object p3, p0, Lc/t;->i:Ljava/util/Iterator;

    iput-boolean p4, p0, Lc/t;->j:Z

    iput-boolean p5, p0, Lc/t;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lc/t;->a:Le/a;

    if-eqz p6, :cond_1

    invoke-interface {p6}, Le/a;->b()Le/b;

    move-result-object p1

    sget-object p2, Le/b;->a:Le/b;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    move-object v0, p0

    :goto_0
    check-cast v0, Lc/t;

    iget-object v1, v0, Lc/t;->a:Le/a;

    invoke-static {v1}, Ln/e;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, p1}, Lc/t;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lf/a;->a:Lf/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v2, Lb/c;

    invoke-direct {v2, p1}, Lb/c;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {v0}, Lc/t;->e()V

    instance-of v0, v1, Lc/t;

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Le/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Le/b;
    .locals 1

    sget-object v0, Le/b;->a:Le/b;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lt/d;

    move-object v6, p2

    check-cast v6, Le/a;

    new-instance p2, Lc/t;

    iget v2, p0, Lc/t;->h:I

    iget-object v3, p0, Lc/t;->i:Ljava/util/Iterator;

    iget v1, p0, Lc/t;->g:I

    iget-boolean v4, p0, Lc/t;->j:Z

    iget-boolean v5, p0, Lc/t;->k:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lc/t;-><init>(IILjava/util/Iterator;ZZLe/a;)V

    iput-object p1, p2, Lc/t;->f:Ljava/lang/Object;

    sget-object p1, Lb/f;->a:Lb/f;

    invoke-virtual {p2, p1}, Lc/t;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lf/a;->a:Lf/a;

    iget v2, v0, Lc/t;->e:I

    const/4 v3, 0x1

    iget-boolean v4, v0, Lc/t;->k:Z

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-boolean v9, v0, Lc/t;->j:Z

    iget v10, v0, Lc/t;->h:I

    iget v11, v0, Lc/t;->g:I

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_4

    if-eq v2, v8, :cond_0

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, La/Z1;->D(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lc/t;->b:Ljava/lang/Object;

    check-cast v2, Lc/s;

    iget-object v4, v0, Lc/t;->f:Ljava/lang/Object;

    check-cast v4, Lt/d;

    invoke-static/range {p1 .. p1}, La/Z1;->D(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Lc/s;->b(I)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lc/t;->c:Ljava/util/Iterator;

    iget-object v8, v0, Lc/t;->b:Ljava/lang/Object;

    check-cast v8, Lc/s;

    iget-object v13, v0, Lc/t;->f:Ljava/lang/Object;

    check-cast v13, Lt/d;

    invoke-static/range {p1 .. p1}, La/Z1;->D(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lc/s;->b(I)V

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lc/t;->d:I

    iget-object v5, v0, Lc/t;->c:Ljava/util/Iterator;

    iget-object v6, v0, Lc/t;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lc/t;->f:Ljava/lang/Object;

    check-cast v7, Lt/d;

    invoke-static/range {p1 .. p1}, La/Z1;->D(Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    move v14, v2

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, La/Z1;->D(Ljava/lang/Object;)V

    iget-object v2, v0, Lc/t;->f:Ljava/lang/Object;

    check-cast v2, Lt/d;

    const/16 v13, 0x400

    if-le v11, v13, :cond_7

    goto :goto_1

    :cond_7
    move v13, v11

    :goto_1
    sub-int v14, v10, v11

    iget-object v15, v0, Lc/t;->i:Ljava/util/Iterator;

    const/4 v5, 0x0

    if-ltz v14, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    move v2, v5

    move-object v5, v15

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-lez v2, :cond_9

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v11, :cond_8

    iput-object v7, v0, Lc/t;->f:Ljava/lang/Object;

    iput-object v6, v0, Lc/t;->b:Ljava/lang/Object;

    iput-object v5, v0, Lc/t;->c:Ljava/util/Iterator;

    iput v14, v0, Lc/t;->d:I

    iput v3, v0, Lc/t;->e:I

    invoke-virtual {v7, v6, v0}, Lt/d;->d(Ljava/lang/Object;Le/a;)V

    return-object v1

    :cond_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_16

    if-nez v4, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v11, :cond_16

    :cond_b
    iput-object v12, v0, Lc/t;->f:Ljava/lang/Object;

    iput-object v12, v0, Lc/t;->b:Ljava/lang/Object;

    iput-object v12, v0, Lc/t;->c:Ljava/util/Iterator;

    iput v8, v0, Lc/t;->e:I

    invoke-virtual {v7, v6, v0}, Lt/d;->d(Ljava/lang/Object;Le/a;)V

    return-object v1

    :cond_c
    new-instance v8, Lc/s;

    new-array v13, v13, [Ljava/lang/Object;

    invoke-direct {v8, v13, v5}, Lc/s;-><init>([Ljava/lang/Object;I)V

    move-object v13, v2

    move-object v2, v15

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8}, Lc/s;->a()I

    move-result v14

    iget v15, v8, Lc/s;->b:I

    if-eq v14, v15, :cond_12

    iget v14, v8, Lc/s;->c:I

    iget v6, v8, Lc/s;->d:I

    add-int/2addr v14, v6

    rem-int/2addr v14, v15

    iget-object v12, v8, Lc/s;->a:[Ljava/lang/Object;

    aput-object v5, v12, v14

    add-int/lit8 v6, v6, 0x1

    iput v6, v8, Lc/s;->d:I

    invoke-virtual {v8}, Lc/s;->a()I

    move-result v5

    if-ne v5, v15, :cond_f

    iget v5, v8, Lc/s;->d:I

    if-ge v5, v11, :cond_10

    shr-int/lit8 v5, v15, 0x1

    add-int/2addr v15, v5

    add-int/2addr v15, v3

    if-le v15, v11, :cond_d

    move v15, v11

    :cond_d
    iget v5, v8, Lc/s;->c:I

    if-nez v5, :cond_e

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v8, v5}, Lc/s;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    :goto_4
    new-instance v6, Lc/s;

    iget v8, v8, Lc/s;->d:I

    invoke-direct {v6, v5, v8}, Lc/s;-><init>([Ljava/lang/Object;I)V

    move-object v8, v6

    :cond_f
    const/4 v6, 0x4

    const/4 v12, 0x0

    goto :goto_3

    :cond_10
    if-eqz v9, :cond_11

    move-object v3, v8

    goto :goto_5

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    iput-object v13, v0, Lc/t;->f:Ljava/lang/Object;

    iput-object v8, v0, Lc/t;->b:Ljava/lang/Object;

    iput-object v2, v0, Lc/t;->c:Ljava/util/Iterator;

    iput v7, v0, Lc/t;->e:I

    invoke-virtual {v13, v3, v0}, Lt/d;->d(Ljava/lang/Object;Le/a;)V

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ring buffer is full"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    if-eqz v4, :cond_16

    move-object v2, v8

    move-object v4, v13

    :goto_6
    iget v5, v2, Lc/s;->d:I

    if-le v5, v10, :cond_15

    if-eqz v9, :cond_14

    move-object v3, v2

    goto :goto_7

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    iput-object v4, v0, Lc/t;->f:Ljava/lang/Object;

    iput-object v2, v0, Lc/t;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lc/t;->c:Ljava/util/Iterator;

    const/4 v2, 0x4

    iput v2, v0, Lc/t;->e:I

    invoke-virtual {v4, v3, v0}, Lt/d;->d(Ljava/lang/Object;Le/a;)V

    return-object v1

    :cond_15
    const/4 v5, 0x0

    invoke-virtual {v2}, Lc/d;->isEmpty()Z

    move-result v6

    xor-int/2addr v3, v6

    if-eqz v3, :cond_16

    iput-object v5, v0, Lc/t;->f:Ljava/lang/Object;

    iput-object v5, v0, Lc/t;->b:Ljava/lang/Object;

    iput-object v5, v0, Lc/t;->c:Ljava/util/Iterator;

    const/4 v3, 0x5

    iput v3, v0, Lc/t;->e:I

    invoke-virtual {v4, v2, v0}, Lt/d;->d(Ljava/lang/Object;Le/a;)V

    return-object v1

    :cond_16
    :goto_8
    sget-object v1, Lb/f;->a:Lb/f;

    return-object v1
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Continuation at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lg/a;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lg/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-interface {v1}, Lg/a;->v()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_e

    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "label"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    sub-int/2addr v5, v4

    goto :goto_2

    :catch_0
    move v5, v3

    :goto_2
    if-gez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Lg/a;->l()[I

    move-result-object v3

    aget v3, v3, v5

    :goto_3
    sget-object v4, Lg/c;->b:Lg/b;

    sget-object v5, Lg/c;->a:Lg/b;

    if-nez v4, :cond_4

    :try_start_1
    const-class v4, Ljava/lang/Class;

    const-string v6, "getModule"

    invoke-virtual {v4, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v7, "java.lang.Module"

    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getDescriptor"

    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const-string v8, "java.lang.module.ModuleDescriptor"

    invoke-virtual {v7, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "name"

    invoke-virtual {v7, v8, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-instance v8, Lg/b;

    invoke-direct {v8, v4, v6, v7}, Lg/b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v8, Lg/c;->b:Lg/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v8

    goto :goto_4

    :catch_1
    sput-object v5, Lg/c;->b:Lg/b;

    move-object v4, v5

    :cond_4
    :goto_4
    if-ne v4, v5, :cond_5

    goto :goto_8

    :cond_5
    iget-object v5, v4, Lg/b;->a:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v2

    :goto_5
    if-nez v5, :cond_7

    goto :goto_8

    :cond_7
    iget-object v6, v4, Lg/b;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v2

    :goto_6
    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    iget-object v4, v4, Lg/b;->c:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v2

    :goto_7
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_b

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    :cond_b
    :goto_8
    if-nez v2, :cond_c

    invoke-interface {v1}, Lg/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lg/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    new-instance v4, Ljava/lang/StackTraceElement;

    invoke-interface {v1}, Lg/a;->m()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lg/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v5, v1, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v4

    :goto_a
    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Debug metadata version mismatch. Expected: 1, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Please update the Kotlin standard library."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc/t;->a:Le/a;

    if-nez v0, :cond_1

    sget-object v0, Ln/k;->a:Ln/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lc/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kotlin.jvm.functions."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Ln/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc/t;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
